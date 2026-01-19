@AbapCatalog.sqlViewName: 'ZVFGFGR_INV4722'
@AbapCatalog.compiler.compareFilter: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'INV4722'
define view ZFGFGR_INV4722
  as select from zfgfginv4722
{
      key item_id,
          item_name,
          category,
          quantity,
          location,
          purchase_date,
          purchase_price,
          notes
}
