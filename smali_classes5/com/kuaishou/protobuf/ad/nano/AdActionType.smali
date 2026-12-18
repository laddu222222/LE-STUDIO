.class public interface abstract annotation Lcom/kuaishou/protobuf/ad/nano/AdActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AD_ABANDON:I = 0x28a

.field public static final AD_ACTIONBAR_COLOR_CHANGED:I = 0xf0

.field public static final AD_ACTIONBAR_IMPRESSION:I = 0x2d9

.field public static final AD_APPROXIMATE_PURCHASE:I = 0x193

.field public static final AD_APPSTORE_DEEPLINK_EVOCATION_FAILED:I = 0x28c

.field public static final AD_APPSTORE_DEEPLINK_EVOCATION_SUCCESS:I = 0x143

.field public static final AD_APPSTORE_IOS_CLOSED:I = 0x2d6

.field public static final AD_APPSTORE_IOS_IMPRESSION:I = 0x28b

.field public static final AD_AUDIENCE_FAST:I = 0x327

.field public static final AD_AWARD_FAIL:I = 0x325

.field public static final AD_AWARD_SUCCESS:I = 0x324

.field public static final AD_BANNERCARD_IMPRESSION:I = 0x2e2

.field public static final AD_BLACKLIST_URL_BLOCK:I = 0x394

.field public static final AD_BRAND_TOP_IMPRESSION:I = 0x184

.field public static final AD_BUTTON_CLICK:I = 0x2f6

.field public static final AD_BUTTON_CLICK_CONSULT:I = 0x2ff

.field public static final AD_BUTTON_CLICK_DEEPLINK_INVOKED:I = 0x307

.field public static final AD_BUTTON_CLICK_DOWNLOAD:I = 0x2fe

.field public static final AD_BUTTON_IMPRESSION:I = 0x2f5

.field public static final AD_BUTTON_IMPRESSION_CONSULT:I = 0x302

.field public static final AD_BUTTON_IMPRESSION_DOWNLOAD:I = 0x301

.field public static final AD_CARD_CLOSE:I = 0xf3

.field public static final AD_CARD_IMPRESSION:I = 0xf1

.field public static final AD_CARD_IMPRESSION_FAILED:I = 0xf2

.field public static final AD_CONFIRM_CLOSED_CARD_IMPRESSION:I = 0x1c2

.field public static final AD_CONFIRM_DOWNLOAD_BOX_CANCELLED:I = 0x28e

.field public static final AD_CONFIRM_DOWNLOAD_BOX_IMPRESSION:I = 0x28d

.field public static final AD_CONTINUE_VIEW_CLICK:I = 0x1c3

.field public static final AD_CONVERSION:I = 0xb4

.field public static final AD_COUNT_DOWN_END:I = 0x2f7

.field public static final AD_COURSE_FREE_CONTENT_CLICK:I = 0x6b

.field public static final AD_COURSE_FREE_CONTENT_IMPRESSION:I = 0x6a

.field public static final AD_COVER_CANCEL_LIKE:I = 0x31d

.field public static final AD_COVER_LIKE:I = 0x31c

.field public static final AD_CREDIT_GRANT:I = 0x17f

.field public static final AD_DATA_RECEIVED_SUCCESS:I = 0x2e0

.field public static final AD_DATA_VERIFICATION_SUCCESS:I = 0x2da

.field public static final AD_DEEPLINK_EVOCATION_FAIL:I = 0x141

.field public static final AD_DEEPLINK_EVOCATION_SUCCESS:I = 0x140

.field public static final AD_DEEPLINK_EVOCATION_WEB_RECEIVE:I = 0x181

.field public static final AD_DEEPLINK_EVOCATION_WEB_SUCCESS:I = 0x182

.field public static final AD_DEEPLINK_REBOUND_SUCCESS:I = 0x142

.field public static final AD_DELIVERY:I = 0x18e

.field public static final AD_DELIVERY_NO_CHARGE:I = 0x26c

.field public static final AD_DETAIL_PAGE_CLOSED:I = 0xa0

.field public static final AD_DETAIL_PAGE_IMPRESSION:I = 0x2d5

.field public static final AD_DOWNLOAD_BOX_CANCELLED:I = 0x1b3

.field public static final AD_DOWNLOAD_BOX_IMPRESSION:I = 0x1b2

.field public static final AD_DOWNLOAD_DELETE_POPUP_IMPRESSION:I = 0x1bd

.field public static final AD_DOWNLOAD_MANAGEMENT_IMPRESSION:I = 0x1b8

.field public static final AD_ECOM_SHOPPING_CARD_COMMENT_AREA_IMPRESSION:I = 0x1af

.field public static final AD_ECOM_SHOPPING_CARD_IMPRESSION:I = 0x1ae

.field public static final AD_ECOM_SHOPPING_TROLLEY_CLICK:I = 0x1b1

.field public static final AD_ECOM_SHOPPING_TROLLEY_IMPRESSION:I = 0x1b0

.field public static final AD_ELEMENT_CLICK:I = 0x8d

.field public static final AD_ELEMENT_IMPRESSION:I = 0x8c

.field public static final AD_EXPAND_COMMENT_DIALOG:I = 0xaa

.field public static final AD_FANSTOP_MERCHANT_SHOW:I = 0x2df

.field public static final AD_FANSTOP_PHOTO_SHOW:I = 0x2de

.field public static final AD_FANS_TOP_FOLLOW:I = 0x23c

.field public static final AD_FANS_TOP_LIVE_SHOW:I = 0x31f

.field public static final AD_FANS_TOP_PLAY:I = 0x2f8

.field public static final AD_FANS_TOP_ROI:I = 0x320

.field public static final AD_FANS_TOP_SERVER_FOLLOW:I = 0x23a

.field public static final AD_FORCE_ACTIVE:I = 0x300

.field public static final AD_GOLD_BUTTON_CLICK:I = 0x2ca

.field public static final AD_GOODS_VIDEO_PLAYED_END:I = 0x38e

.field public static final AD_GOODS_VIDEO_PLAYED_PAUSE:I = 0x38d

.field public static final AD_GOODS_VIDEO_PLAYED_STARTED:I = 0x38c

.field public static final AD_GUIDE_PAGE_IMPRESSION:I = 0x2bc

.field public static final AD_HALF_PAGE_BANNER_IMPRESSION:I = 0x308

.field public static final AD_HIDE_PHOTO_INFO:I = 0x1b

.field public static final AD_IMPRESSION_FAIL_UNION:I = 0x329

.field public static final AD_IMPRESSION_MODULE:I = 0x17c

.field public static final AD_IS_INNER_DELIVERY:I = 0x2d0

.field public static final AD_ITEM_BOTTOM_ICON_IMPRESSION:I = 0x5

.field public static final AD_ITEM_CLICK:I = 0x2

.field public static final AD_ITEM_CLICK_BACK:I = 0x191

.field public static final AD_ITEM_CLICK_CLUE:I = 0x316

.field public static final AD_ITEM_CLICK_DOWNLOAD:I = 0x315

.field public static final AD_ITEM_CLICK_GAME:I = 0x31a

.field public static final AD_ITEM_CLICK_LIVE_RESERVATION:I = 0x31b

.field public static final AD_ITEM_CLICK_POI:I = 0x319

.field public static final AD_ITEM_CLICK_PROGRAM:I = 0x318

.field public static final AD_ITEM_CLICK_TROLLEY:I = 0x317

.field public static final AD_ITEM_CLOSE:I = 0x3

.field public static final AD_ITEM_COMMENTS_BAR_IMPRESSION:I = 0x9

.field public static final AD_ITEM_CONVERSION_NOTICE_CANCELLED:I = 0x30

.field public static final AD_ITEM_CONVERSION_NOTICE_CONFIRMED:I = 0x2f

.field public static final AD_ITEM_DISLIKE_IMPRESSION:I = 0xde

.field public static final AD_ITEM_DOWNLOAD_CARD_CLOSED:I = 0x2c9

.field public static final AD_ITEM_DOWNLOAD_COMPLETED:I = 0x1f

.field public static final AD_ITEM_DOWNLOAD_COMPLETED_AUTO:I = 0x263

.field public static final AD_ITEM_DOWNLOAD_DELETED:I = 0x23

.field public static final AD_ITEM_DOWNLOAD_DELETED_AUTO:I = 0x264

.field public static final AD_ITEM_DOWNLOAD_FAILED:I = 0x28

.field public static final AD_ITEM_DOWNLOAD_FORCE_OPENED:I = 0x29

.field public static final AD_ITEM_DOWNLOAD_INSTALLED:I = 0x20

.field public static final AD_ITEM_DOWNLOAD_INSTALL_STARTED:I = 0x25

.field public static final AD_ITEM_DOWNLOAD_LOW_STORAGE:I = 0x24

.field public static final AD_ITEM_DOWNLOAD_OPENED:I = 0x26

.field public static final AD_ITEM_DOWNLOAD_PAUSED:I = 0x21

.field public static final AD_ITEM_DOWNLOAD_RESUMED:I = 0x22

.field public static final AD_ITEM_DOWNLOAD_STARTED:I = 0x1e

.field public static final AD_ITEM_DOWNLOAD_STARTED_AUTO:I = 0x262

.field public static final AD_ITEM_IMPRESSION:I = 0x1

.field public static final AD_ITEM_IMPRESSION_1FRAME:I = 0x1f6

.field public static final AD_ITEM_INSTALL_NOTICE_CANCELLED:I = 0x2e

.field public static final AD_ITEM_INSTALL_NOTICE_CONFIRMED:I = 0x2d

.field public static final AD_ITEM_IOS_NEW_CLICK:I = 0x6

.field public static final AD_ITEM_MEDIA_BAR_CLICK:I = 0x17d

.field public static final AD_ITEM_MEDIA_BAR_CLOSE:I = 0x8

.field public static final AD_ITEM_MEDIA_BAR_DETAIL:I = 0x17e

.field public static final AD_ITEM_MEDIA_BAR_IMPRESSION:I = 0x7

.field public static final AD_ITEM_NEGATIVE:I = 0x4

.field public static final AD_ITEM_NEGATIVE_CANCEL:I = 0x2d7

.field public static final AD_ITEM_NEGATIVE_IMPRESSION:I = 0xdd

.field public static final AD_ITEM_PLAY_END:I = 0x190

.field public static final AD_ITEM_PLAY_END_CARD_IMPRESSION:I = 0x213

.field public static final AD_ITEM_PLAY_START:I = 0x18f

.field public static final AD_ITEM_QUALITY_PANEL_CLICK:I = 0xe1

.field public static final AD_ITEM_QUALITY_PANEL_IMPRESSION:I = 0xe0

.field public static final AD_ITEM_SHIELD_IMPRESSION:I = 0xdf

.field public static final AD_ITEM_SKIPED:I = 0x1f5

.field public static final AD_JUMP_TO_BROWSER_FAILED:I = 0x304

.field public static final AD_JUMP_TO_BROWSER_SUCCESS:I = 0x303

.field public static final AD_KUAIXIANG_NEGATIVE:I = 0x14a

.field public static final AD_KUAIXIANG_PREVIOUS_CLICK:I = 0x215

.field public static final AD_KUAIXIANG_PREVIOUS_IMPRESSION:I = 0x214

.field public static final AD_LANDING_PAGE_CLICK:I = 0x39

.field public static final AD_LANDING_PAGE_CLOSED:I = 0x34

.field public static final AD_LANDING_PAGE_DOWN_SLIDE:I = 0x38

.field public static final AD_LANDING_PAGE_ENTERED:I = 0x32

.field public static final AD_LANDING_PAGE_ENTER_FAILED:I = 0x3b

.field public static final AD_LANDING_PAGE_FORM_SUBMITTED:I = 0x35

.field public static final AD_LANDING_PAGE_IMPRESSION:I = 0x2c7

.field public static final AD_LANDING_PAGE_LOADED:I = 0x33

.field public static final AD_LANDING_PAGE_POP:I = 0x36

.field public static final AD_LANDING_PAGE_RETURNED:I = 0x3a

.field public static final AD_LANDING_PAGE_SHARE_CLICK:I = 0x2f2

.field public static final AD_LANDING_PAGE_SHARE_SUCCESS:I = 0x2f3

.field public static final AD_LANDING_PAGE_UP_SLIDE:I = 0x37

.field public static final AD_LIVE_AUDIENCE:I = 0x2e4

.field public static final AD_LIVE_BLOCK:I = 0x2f1

.field public static final AD_LIVE_CANCEL_FOLLOW:I = 0x130

.field public static final AD_LIVE_CLICK:I = 0x3d

.field public static final AD_LIVE_COMMENT:I = 0x2d8

.field public static final AD_LIVE_EFFECTIVE_PLAY:I = 0x38a

.field public static final AD_LIVE_FOLLOW:I = 0x12c

.field public static final AD_LIVE_HATE:I = 0x132

.field public static final AD_LIVE_IMPRESSION:I = 0x3c

.field public static final AD_LIVE_ITEM_IMPRESSION:I = 0x11a

.field public static final AD_LIVE_JUMP_CLICK:I = 0x11b

.field public static final AD_LIVE_LANDING_PAGE_LOAD_FAILED:I = 0x135

.field public static final AD_LIVE_LEAVE:I = 0x43

.field public static final AD_LIVE_LIKE:I = 0x12d

.field public static final AD_LIVE_PLAYED_1M:I = 0x3f

.field public static final AD_LIVE_PLAYED_30S:I = 0x31e

.field public static final AD_LIVE_PLAYED_3S:I = 0x3e

.field public static final AD_LIVE_PLAYED_END:I = 0x42

.field public static final AD_LIVE_PLAYED_MEAN:I = 0x41

.field public static final AD_LIVE_PLAYED_MEDIAN:I = 0x40

.field public static final AD_LIVE_PLAYED_SECIOND_TOTAL:I = 0x387

.field public static final AD_LIVE_PLAYED_SECONDS:I = 0x45

.field public static final AD_LIVE_PLAYED_SECONDS_TOTAL:I = 0x389

.field public static final AD_LIVE_PLAYED_STARTED:I = 0x44

.field public static final AD_LIVE_REPORT:I = 0x131

.field public static final AD_LIVE_RESERVATION_CANCEL:I = 0x21d

.field public static final AD_LIVE_RESERVATION_FAIL:I = 0x21a

.field public static final AD_LIVE_RESERVATION_HALF_BUTTON_CLICK:I = 0x217

.field public static final AD_LIVE_RESERVATION_HALF_HEAD_CLICK:I = 0x218

.field public static final AD_LIVE_RESERVATION_HALF_IMPRESSION:I = 0x216

.field public static final AD_LIVE_RESERVATION_PUSH_CLICK:I = 0x21c

.field public static final AD_LIVE_RESERVATION_PUSH_IMPRESSION:I = 0x21b

.field public static final AD_LIVE_RESERVATION_SUCCESS:I = 0x219

.field public static final AD_LIVE_REWARD:I = 0x12e

.field public static final AD_LIVE_SERVER_FOLLOW:I = 0x23b

.field public static final AD_LIVE_SHARE:I = 0x12f

.field public static final AD_LIVE_SHOP_CLICK:I = 0x133

.field public static final AD_LIVE_SHOP_IMPRESSION:I = 0x119

.field public static final AD_LIVE_SHOP_LINK_JUMP:I = 0x134

.field public static final AD_LIVE_SKU_ITEM_IMPRESSION:I = 0x11d

.field public static final AD_LIVE_TO_PROFILE:I = 0x11c

.field public static final AD_LIVE_UNFOLLOW:I = 0x2f0

.field public static final AD_LOAD_PHOTO_FAILED:I = 0x2c8

.field public static final AD_LONG_BANNER_SHOW:I = 0x398

.field public static final AD_LOSE_NOTICE_UNION:I = 0x326

.field public static final AD_MERCHANT_CAPTION_URL_CLICK:I = 0x64

.field public static final AD_MERCHANT_FOLLOW:I = 0x48

.field public static final AD_MERCHANT_FOLLOW_ROI:I = 0x395

.field public static final AD_MERCHANT_ORDER_PAY_RESULT_PAGE_IMPRESSION:I = 0x70

.field public static final AD_MERCHANT_PHOTO_ITEM_FLOAT_WINDOW_CLICK:I = 0x69

.field public static final AD_MERCHANT_PHOTO_ITEM_FLOAT_WINDOW_CLOSE:I = 0x6c

.field public static final AD_MERCHANT_PHOTO_ITEM_FLOAT_WINDOW_IMPRESSION:I = 0x68

.field public static final AD_MERCHANT_ROAS:I = 0xc0

.field public static final AD_MERCHANT_THANOS_PHOTO_ITEM_CLICK:I = 0x6e

.field public static final AD_MERCHANT_THANOS_PHOTO_ITEM_IMPRESSION:I = 0x6d

.field public static final AD_MERCHANT_THANOS_PHOTO_ITEM_V1_CLICK:I = 0x72

.field public static final AD_MERCHANT_THANOS_PHOTO_ITEM_V1_IMPRESSION:I = 0x71

.field public static final AD_MERCHANT_YELLOW_SHOPPING_TROLLEY_CLICK:I = 0x6f

.field public static final AD_MERCHANT_YELLOW_SHOPPING_TROLLEY_CLOSE:I = 0x67

.field public static final AD_MERCHANT_YELLOW_SHOPPING_TROLLEY_IMPRESSION:I = 0x65

.field public static final AD_MERCHANT_YELLOW_SHOPPING_TROLLEY_OPEN:I = 0x66

.field public static final AD_MIDDLE_LANDING_PAGE_CLOSED:I = 0x391

.field public static final AD_MIDDLE_LANDING_PAGE_IMPRESSION:I = 0x390

.field public static final AD_MIDDLE_LANDING_PAGE_LOADED:I = 0x38f

.field public static final AD_NEGATIVE_REVOKE:I = 0x399

.field public static final AD_NEW_DETAIL_PAGE_CLICK:I = 0x136

.field public static final AD_NEW_DETAIL_PAGE_ENTERED:I = 0x137

.field public static final AD_NEW_DETAIL_PAGE_GUIDE_CLICK:I = 0x13a

.field public static final AD_NEW_DETAIL_PAGE_GUIDE_IMPRESSION:I = 0x139

.field public static final AD_NEW_DETAIL_PAGE_LOADED:I = 0xd2

.field public static final AD_NEW_DETAIL_PAGE_TAB_CLICK:I = 0x138

.field public static final AD_OPEN_DOWNLOAD_CENTER_ITEM:I = 0x96

.field public static final AD_PENDANT_CLICK:I = 0x8e

.field public static final AD_PHOTO_50_IMPRESSION:I = 0x1d

.field public static final AD_PHOTO_50_IMPRESSION_1S:I = 0x47

.field public static final AD_PHOTO_BLOCK:I = 0x14

.field public static final AD_PHOTO_CANCEL_FAVORITES:I = 0x397

.field public static final AD_PHOTO_CANCEL_HATE:I = 0x1a

.field public static final AD_PHOTO_CANCEL_LIKE:I = 0x10

.field public static final AD_PHOTO_CLICK:I = 0xb

.field public static final AD_PHOTO_COMMENT:I = 0xd

.field public static final AD_PHOTO_DISLIKE_IMPRESSION:I = 0x2e8

.field public static final AD_PHOTO_FAVORITES:I = 0x396

.field public static final AD_PHOTO_FOLLOW:I = 0xe

.field public static final AD_PHOTO_HATE:I = 0x19

.field public static final AD_PHOTO_IMPRESSION:I = 0xa

.field public static final AD_PHOTO_IMPRESSION_END:I = 0x183

.field public static final AD_PHOTO_INTEREST:I = 0x2ef

.field public static final AD_PHOTO_INTRO:I = 0xc8

.field public static final AD_PHOTO_LEAVE:I = 0x1c

.field public static final AD_PHOTO_LIKE:I = 0xc

.field public static final AD_PHOTO_NEGATIVE:I = 0x12

.field public static final AD_PHOTO_NEGATIVE_IMPRESSION:I = 0xdc

.field public static final AD_PHOTO_PLAYED_2S:I = 0x195

.field public static final AD_PHOTO_PLAYED_3S:I = 0x15

.field public static final AD_PHOTO_PLAYED_5S:I = 0x16

.field public static final AD_PHOTO_PLAYED_END:I = 0x17

.field public static final AD_PHOTO_PLAYED_NS:I = 0x192

.field public static final AD_PHOTO_PLAYED_RATE:I = 0x2e9

.field public static final AD_PHOTO_PUT:I = 0x2ed

.field public static final AD_PHOTO_PUT_IMPRESSION:I = 0x2ec

.field public static final AD_PHOTO_PUT_SUBMIT:I = 0x2ee

.field public static final AD_PHOTO_REPLAYED:I = 0x18

.field public static final AD_PHOTO_REPORT:I = 0x11

.field public static final AD_PHOTO_REPORT_IMPRESSION:I = 0x2ea

.field public static final AD_PHOTO_REPORT_SUBMIT:I = 0x46

.field public static final AD_PHOTO_SEE:I = 0x2e7

.field public static final AD_PHOTO_SEE_IMPRESSION:I = 0x2eb

.field public static final AD_PHOTO_SHARE:I = 0xf

.field public static final AD_PHOTO_TO_LIVE:I = 0x7c

.field public static final AD_PHOTO_TO_PROFILE:I = 0x78

.field public static final AD_PHOTO_TO_PROFILE_FOLLOW:I = 0x79

.field public static final AD_PHOTO_TO_PROFILE_TO_LIVE:I = 0x7d

.field public static final AD_PHOTO_TO_PROFILE_UNFOLLOW_CLICK:I = 0x7a

.field public static final AD_PHOTO_TO_PROFILE_UNFOLLOW_CONFIRM:I = 0x7b

.field public static final AD_PHOTO_UNFOLLOW:I = 0x13

.field public static final AD_PLAYABLE_PAGE_CLOSED:I = 0x279

.field public static final AD_PLAYABLE_PAGE_IMPRESSION:I = 0x276

.field public static final AD_PLAYABLE_PAGE_INCLICK:I = 0x277

.field public static final AD_PLAYABLE_PAGE_OUTCLICK:I = 0x278

.field public static final AD_PLAYABLE_PAGE_PLAYED_END:I = 0x27c

.field public static final AD_POI_COMMENT_AREA_IMPRESSION:I = 0x208

.field public static final AD_POI_DETAIL_PAGE_DIAL_CLICK:I = 0x157

.field public static final AD_POI_DETAIL_PAGE_IMPRESSION:I = 0x156

.field public static final AD_POI_DETAIL_PAGE_ITEM_CLICK:I = 0x158

.field public static final AD_POI_LABEL_CLICK:I = 0x155

.field public static final AD_POI_LABEL_IMPRESSION:I = 0x154

.field public static final AD_PROFILE_TO_LIVE:I = 0x2e5

.field public static final AD_PURCHASE:I = 0xbe

.field public static final AD_PURCHASE_CONVERSION:I = 0x32a

.field public static final AD_REQUEST_SKA_DATA_FAILED:I = 0x2f4

.field public static final AD_RERANK_STOCK_NOT_ENOUGH:I = 0x2c6

.field public static final AD_ROAS:I = 0xbf

.field public static final AD_SENSOR_FAILED:I = 0x392

.field public static final AD_SEVEN_DAY_ROAS:I = 0x306

.field public static final AD_SIMPLE_LIVE_CLICK:I = 0x118

.field public static final AD_SOCIAL_LIVE_CONVERSION_CLOSED:I = 0x2ce

.field public static final AD_SOCIAL_LIVE_CONVERSION_ENTRANCE_CLICK:I = 0x226

.field public static final AD_SOCIAL_LIVE_CONVERSION_ENTRANCE_IMPRESSION:I = 0x22b

.field public static final AD_SOCIAL_LIVE_CONVERSION_FORM_CLICK:I = 0x229

.field public static final AD_SOCIAL_LIVE_CONVERSION_FORM_IMPRESSION:I = 0x228

.field public static final AD_SOCIAL_LIVE_CONVERSION_FORM_SUBMIT:I = 0x22a

.field public static final AD_SOCIAL_LIVE_CONVERSION_HINT_IMPRESSION:I = 0x227

.field public static final AD_SOCIAL_LIVE_ELEMENT_CLICK:I = 0x2cf

.field public static final AD_SOCIAL_NATIVE_IMPRESSION:I = 0x212

.field public static final AD_SPLASH_ANDROID_RETURN_CLICK:I = 0x290

.field public static final AD_SPLASH_CLICK:I = 0x56

.field public static final AD_SPLASH_FAIL:I = 0x58

.field public static final AD_SPLASH_FEED_PLAY_START:I = 0x57

.field public static final AD_SPLASH_IMPRESSION:I = 0x55

.field public static final AD_SPLASH_PRELOAD_FAIL:I = 0x5b

.field public static final AD_SPLASH_PRELOAD_START:I = 0x59

.field public static final AD_SPLASH_PRELOAD_SUCCESS:I = 0x5a

.field public static final AD_SPREAD_CACHE_QUERY:I = 0x259

.field public static final AD_STANDARD_LIVE_PLAYED_STARTED:I = 0x2e6

.field public static final AD_STORAGE_PERMISSION_REFUSED:I = 0x27

.field public static final AD_TEST_EVENT:I = 0x18d

.field public static final AD_TRUE_DEEPLINK_EVOCATION_SUCCESS:I = 0x323

.field public static final AD_TRY_PLAY_GAME_END:I = 0x2d4

.field public static final AD_TRY_PLAY_GAME_LOADED:I = 0x2d2

.field public static final AD_TRY_PLAY_GAME_PRELOAD:I = 0x2d1

.field public static final AD_TRY_PLAY_GAME_START:I = 0x2d3

.field public static final AD_UNION_CONVERSION_BAR_CLICK:I = 0x39a

.field public static final AD_VPN_STARTED:I = 0x28f

.field public static final AD_WEAK_ACTIONBAR_IMPRESSION:I = 0x328

.field public static final AD_WIN_NOTICE_UNION:I = 0x258

.field public static final CLUE_CLICK:I = 0x310

.field public static final CLUE_LIST_CLICK:I = 0x30c

.field public static final CLUE_LIST_PV:I = 0x30b

.field public static final CLUE_PV:I = 0x30f

.field public static final CLUE_SUCCESS:I = 0x311

.field public static final COME_BACK_MAIN_MEDIA:I = 0x38b

.field public static final DOWNLOAD_CLICK:I = 0x314

.field public static final DOWNLOAD_PV:I = 0x313

.field public static final EVENT_24H_STAY:I = 0x393

.field public static final EVENT_7_DAY_PAY_TIMES:I = 0x2e3

.field public static final EVENT_ACTIVE:I = 0x185

.field public static final EVENT_ADD_SHOPPINGCART:I = 0x189

.field public static final EVENT_ADD_WECHAT:I = 0x2cb

.field public static final EVENT_AD_WATCH_10_TIMES:I = 0x2dc

.field public static final EVENT_AD_WATCH_20_TIMES:I = 0x2dd

.field public static final EVENT_AD_WATCH_5_TIMES:I = 0x2db

.field public static final EVENT_AD_WATCH_TIMES:I = 0x2cd

.field public static final EVENT_APPOINT_FORM:I = 0x27a

.field public static final EVENT_APPOINT_JUMP_CLICK:I = 0x27b

.field public static final EVENT_APP_INVOKED:I = 0x144

.field public static final EVENT_AUDITION:I = 0x388

.field public static final EVENT_BUTTON_CLICK:I = 0x194

.field public static final EVENT_CONVERSION:I = 0x384

.field public static final EVENT_FORM_SUBMIT:I = 0x187

.field public static final EVENT_GOODS_VIEW:I = 0x188

.field public static final EVENT_HIGH_QUALITY:I = 0x186

.field public static final EVENT_INTENTION_CONFIRMED:I = 0x2fa

.field public static final EVENT_JINJIAN:I = 0x180

.field public static final EVENT_KEY_INAPP_ACTION:I = 0x305

.field public static final EVENT_MEASUREMENT_HOUSE:I = 0x30a

.field public static final EVENT_MULTI_CONVERSION:I = 0x2cc

.field public static final EVENT_NEXTDAY_STAY:I = 0x15a

.field public static final EVENT_ORDER_PAIED:I = 0x18b

.field public static final EVENT_ORDER_PAYED_INDIRECT:I = 0x321

.field public static final EVENT_ORDER_PAYED_SERVER_FOLLOW:I = 0x322

.field public static final EVENT_ORDER_SUBMIT:I = 0x18a

.field public static final EVENT_ORDER_SUBMIT_CLICK:I = 0x386

.field public static final EVENT_ORDER_SUCCESSED:I = 0x2fc

.field public static final EVENT_PAY:I = 0x15d

.field public static final EVENT_PAY_UNION:I = 0x25a

.field public static final EVENT_PHONE_CARD_ACTIVATE:I = 0x309

.field public static final EVENT_PHONE_GET_THROUGH:I = 0x2f9

.field public static final EVENT_PRODUCT_BUY_CLICK:I = 0x385

.field public static final EVENT_REGISTER:I = 0x18c

.field public static final EVENT_VALID_CLUES:I = 0x15c

.field public static final EVENT_WATCH_APP_AD:I = 0x2e1

.field public static final EVENT_WECHAT_CONNECTED:I = 0x2fb

.field public static final EVENT_WEEK_STAY:I = 0x15b

.field public static final GOODS_DETAIL_CLICK:I = 0x30e

.field public static final GOODS_DETAIL_PV:I = 0x30d

.field public static final LEADS_SUBMIT:I = 0x312

.field public static final RESERVATION_BUTTON_CLICK:I = 0x2fd

.field public static final UNKNOWN_ACTION_TYPE:I
