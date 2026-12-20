# Weekly refresh of the keyless font catalog (fetched live at service start).
# shortcut: refresh only on restart, upgrade to a runtime timer if Google ever
# rate-limits or the catalog ever needs sub-weekly freshness.
17 4 * * 0 root systemctl restart __APP__
