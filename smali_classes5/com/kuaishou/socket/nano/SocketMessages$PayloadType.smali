.class public interface abstract annotation Lcom/kuaishou/socket/nano/SocketMessages$PayloadType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/socket/nano/SocketMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PayloadType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CS_AUTHOR_PUSH_TRAFFIC_ZERO:I = 0xcb

.field public static final CS_ENTER_ROOM:I = 0xc8

.field public static final CS_ERROR:I = 0x3

.field public static final CS_HEARTBEAT:I = 0x1

.field public static final CS_HORSE_RACING:I = 0xcc

.field public static final CS_PING:I = 0x4

.field public static final CS_RACE_LOSE:I = 0xcd

.field public static final CS_SOCKET_MESSAGE_ACK:I = 0xcf

.field public static final CS_USER_EXIT:I = 0xca

.field public static final CS_USER_PAUSE:I = 0xc9

.field public static final CS_VOIP_SIGNAL:I = 0xce

.field public static final PS_HOST_INFO:I = 0x33

.field public static final SC_ACTION_SIGNAL:I = 0x1fe

.field public static final SC_ACTIVITY_LIVE_INFO:I = 0x254

.field public static final SC_ARROW_RED_PACK_FEED:I = 0x14b

.field public static final SC_ASSISTANT_PRIVILEGE_CHANGED:I = 0x19f

.field public static final SC_ASSISTANT_STATUS:I = 0x137

.field public static final SC_AUDIENCE_RED_PACK_SHOW:I = 0x2a8

.field public static final SC_AUDIENCE_RED_PACK_TOKEN:I = 0x2a9

.field public static final SC_AUTHOR_BIRTHDAY:I = 0x231

.field public static final SC_AUTHOR_CHAT_END:I = 0x1e2

.field public static final SC_AUTHOR_CHAT_INVITE:I = 0x1e0

.field public static final SC_AUTHOR_CHAT_READY:I = 0x1e1

.field public static final SC_AUTHOR_CHAT_REJECT:I = 0x1e3

.field public static final SC_AUTHOR_CLIP_STATUS_CHANGED:I = 0x248

.field public static final SC_AUTHOR_HEARTBEAT_MISS:I = 0x130

.field public static final SC_AUTHOR_MUSIC_CLOSED:I = 0x1eb

.field public static final SC_AUTHOR_MUSIC_OPENED:I = 0x1ea

.field public static final SC_AUTHOR_PAUSE:I = 0x12d

.field public static final SC_AUTHOR_PUSH_TRAFFIC_ZERO:I = 0x12f

.field public static final SC_AUTHOR_RESUME:I = 0x12e

.field public static final SC_BET_CHANGED:I = 0x1b9

.field public static final SC_BET_CLOSED:I = 0x1ba

.field public static final SC_COMMENT_FOLDING_MESSAGE:I = 0x30a

.field public static final SC_COMMENT_LOTTERY_CLOSED:I = 0x284

.field public static final SC_COMMENT_LOTTERY_OPENED:I = 0x283

.field public static final SC_COMMENT_NOTICE_SHOW:I = 0x2aa

.field public static final SC_COMMENT_NOTICE_SHOW_IM:I = 0x2ae

.field public static final SC_COMMENT_ZONE_RICH_TEXT:I = 0x33d

.field public static final SC_COURSE_PROMOTE:I = 0x164

.field public static final SC_COURSE_PROMOTE_CLOSED:I = 0x165

.field public static final SC_ECHO:I = 0x66

.field public static final SC_ENTER_ROOM_ACK:I = 0x12c

.field public static final SC_ERROR:I = 0x67

.field public static final SC_FANS_TOP_CLOSED:I = 0x1a2

.field public static final SC_FANS_TOP_OPENED:I = 0x1a1

.field public static final SC_FEED_PUSH:I = 0x136

.field public static final SC_FOLLOW_POPUP:I = 0x26e

.field public static final SC_FOLLOW_RELATION_PREFETCH:I = 0x26d

.field public static final SC_FORBID_COMMENT:I = 0x19e

.field public static final SC_FORBID_COMMENT_RECOVER:I = 0x1a0

.field public static final SC_GAMECENTER_COMMON_COMMAND:I = 0x343

.field public static final SC_GAME_INTERACTION_ACTION_MESSAGE:I = 0x356

.field public static final SC_GAME_INTERACTION_APPLICATION_STATUS_UPDATE:I = 0x333

.field public static final SC_GAME_INTERACTION_ENTER_PK_MODE:I = 0x384

.field public static final SC_GAME_INTERACTION_EXIT_PK_MODE:I = 0x385

.field public static final SC_GAME_INTERACTION_GUESS_ROUND_NOTIFY:I = 0x321

.field public static final SC_GAME_INTERACTION_MIC_SEATS_APPLY_INFO:I = 0x315

.field public static final SC_GAME_INTERACTION_MIC_SEATS_INFO:I = 0x311

.field public static final SC_GAME_INTERACTION_MIC_SEATS_LEFT:I = 0x314

.field public static final SC_GAME_INTERACTION_MIC_SEATS_USER_APPLY_AUTHOR_ACCEPT:I = 0x312

.field public static final SC_GAME_INTERACTION_MIC_SEATS_USER_APPLY_AUTHOR_REJECT:I = 0x313

.field public static final SC_GAME_INTERACTION_MINI_GAME_STATE:I = 0x3bd

.field public static final SC_GAME_INTERACTION_PK_CONTRIBUTION_RANK:I = 0x389

.field public static final SC_GAME_INTERACTION_PK_OTHER_SIDE_STATUS:I = 0x38a

.field public static final SC_GAME_INTERACTION_PK_ROUND_RESULT:I = 0x387

.field public static final SC_GAME_INTERACTION_PK_ROUND_START:I = 0x386

.field public static final SC_GAME_INTERACTION_PK_SCORE_PROGRESS:I = 0x388

.field public static final SC_GAME_INTERACTION_PLAY_ROUND:I = 0x334

.field public static final SC_GAME_INTERACTION_PLAY_STATUS_UPDATE:I = 0x331

.field public static final SC_GAME_INTERACTION_ROOM_STATUS_UPDATE:I = 0x330

.field public static final SC_GAME_INTERACTION_TASK_REWARD_CAN_TAKEN:I = 0x335

.field public static final SC_GAME_INTERACTION_VOICE_PARTY_STATUS_UPDATE:I = 0x332

.field public static final SC_GAME_INTERACTION_WEBVIEW_PUSHDATA:I = 0x373

.field public static final SC_GUESS_CLOSED:I = 0x173

.field public static final SC_GUESS_OPENED:I = 0x172

.field public static final SC_GZONE_ACCOMPANY_ENTRANCE_HIDE:I = 0x2e5

.field public static final SC_GZONE_ACCOMPANY_ENTRANCE_SHOW:I = 0x2e4

.field public static final SC_GZONE_ACCOMPANY_STATE_REFRESH:I = 0x2e6

.field public static final SC_GZONE_COMMON_ACTIVITY_ENTRANCE_HIDE:I = 0x339

.field public static final SC_GZONE_COMMON_ACTIVITY_ENTRANCE_SHOW:I = 0x338

.field public static final SC_GZONE_COMMON_NOTIFICATION_MESSAGE:I = 0x302

.field public static final SC_GZONE_COMPETITION_RECO_PULL:I = 0x2b4

.field public static final SC_GZONE_GAME_STORE_CLOSED:I = 0x29a

.field public static final SC_GZONE_GAME_STORE_OPENED:I = 0x299

.field public static final SC_GZONE_GAME_STORE_REFRESH:I = 0x29b

.field public static final SC_GZONE_GIFT_LOTTERY_NOTIFY:I = 0x37d

.field public static final SC_GZONE_LIVE_ACTIVITY_COMMON_NOTICE:I = 0x394

.field public static final SC_GZONE_LIVE_ACTIVITY_WINNING_NOTICE:I = 0x2ef

.field public static final SC_GZONE_LIVE_HOUR_RANK:I = 0x350

.field public static final SC_GZONE_LIVE_HOUR_RANK_CLOSE:I = 0x351

.field public static final SC_GZONE_LIVE_MATE_AUTHOR_MATCH_PUSH:I = 0x2f3

.field public static final SC_GZONE_LIVE_MATE_COMMON_PUSH:I = 0x34f

.field public static final SC_GZONE_LIVE_MATE_COVER_AUDIT_STATUS_PUSH:I = 0x30b

.field public static final SC_GZONE_LIVE_MATE_MESSAGE_CENTER_NOTIFY:I = 0x36b

.field public static final SC_GZONE_LIVE_MATE_NOVICE_TASK_GUIDE:I = 0x352

.field public static final SC_GZONE_LIVE_MATE_PATTERN_CHANGE:I = 0x39c

.field public static final SC_GZONE_LIVE_ROOM_MULTI_TAB_CHANGE:I = 0x39f

.field public static final SC_GZONE_PREDICTION_HIDE:I = 0x318

.field public static final SC_GZONE_PREDICTION_PK_END:I = 0x397

.field public static final SC_GZONE_PREDICTION_PK_INVITE_MESSAGE:I = 0x399

.field public static final SC_GZONE_PREDICTION_PK_INVITE_REPLY:I = 0x39a

.field public static final SC_GZONE_PREDICTION_PK_PROGRESS:I = 0x396

.field public static final SC_GZONE_PREDICTION_SHOW:I = 0x317

.field public static final SC_GZONE_REVENUE_PK:I = 0x355

.field public static final SC_GZONE_SPREAD_GOLD_ENTRANCE:I = 0x375

.field public static final SC_GZONE_SPREAD_GOLD_EVENT:I = 0x376

.field public static final SC_GZONE_VIRTUAL_TRADE_CLOSED:I = 0x29f

.field public static final SC_GZONE_VIRTUAL_TRADE_OPENED:I = 0x29e

.field public static final SC_HEARTBEAT_ACK:I = 0x65

.field public static final SC_HORSE_RACING_ACK:I = 0x133

.field public static final SC_INFO:I = 0x69

.field public static final SC_INTERACTIVE_CHAT_APPLY:I = 0x365

.field public static final SC_INTERACTIVE_CHAT_APPLY_ACCEPT:I = 0x366

.field public static final SC_INTERACTIVE_CHAT_APPLY_REJECT:I = 0x367

.field public static final SC_INTERACTIVE_CHAT_CALL:I = 0x304

.field public static final SC_INTERACTIVE_CHAT_CLOSED:I = 0x308

.field public static final SC_INTERACTIVE_CHAT_GUEST_REJECTED:I = 0x305

.field public static final SC_INTERACTIVE_CHAT_INFO_UPDATE:I = 0x369

.field public static final SC_INTERACTIVE_CHAT_MATCHED:I = 0x368

.field public static final SC_INTERACTIVE_CHAT_ROOM_INFO:I = 0x3af

.field public static final SC_INTERACTIVE_CHAT_SWITCH_BIZ:I = 0x3b0

.field public static final SC_INTERACTIVE_CHAT_USER_INFO:I = 0x306

.field public static final SC_INTERACTIVE_CHAT_USER_LEAVE_INFO:I = 0x307

.field public static final SC_KTV_APPLAUDED:I = 0x1de

.field public static final SC_KTV_CLOSED:I = 0x1d7

.field public static final SC_KTV_CURRENT_MUSIC_ORDER_STARTED:I = 0x1dd

.field public static final SC_KTV_MIC_SEATS_INVITATION:I = 0x1da

.field public static final SC_KTV_MIC_SEATS_INVITATION_INFO:I = 0x296

.field public static final SC_KTV_MIC_SEATS_LEFT:I = 0x1db

.field public static final SC_KTV_MUSIC_ORDER_FINISHED:I = 0x1dc

.field public static final SC_KTV_NEXT_MUSIC_ORDER_INFO:I = 0x1d8

.field public static final SC_KTV_OPENED:I = 0x1d6

.field public static final SC_KTV_RECOMMEND_TO_SING:I = 0x1df

.field public static final SC_KUAISHOU_NIGHT_LOTTERY_CHANGING:I = 0x391

.field public static final SC_KWAISHOP_ARROW_MESSAGE:I = 0x2e7

.field public static final SC_KWAISHOP_AUCTION_NOTICE:I = 0x309

.field public static final SC_KWAISHOP_LIVE_ACTIVITY_PENDANT:I = 0x340

.field public static final SC_KWAISHOP_LIVE_ACTIVITY_PENDANT_STATE:I = 0x341

.field public static final SC_KWAISHOP_LIVE_ASSISTANT_DATA_PANEL_ENTRY_STATE:I = 0x326

.field public static final SC_KWAISHOP_LIVE_COMMON_DIALOG:I = 0x361

.field public static final SC_KWAISHOP_LIVE_COMMON_TOAST:I = 0x362

.field public static final SC_KWAISHOP_LIVE_ITEM_PENDANT:I = 0x35f

.field public static final SC_KWAISHOP_LIVE_PENDANT:I = 0x327

.field public static final SC_KWAISHOP_LIVE_PENDANT_DESTROY:I = 0x374

.field public static final SC_KWAISHOP_LIVE_PUSH_COUPON:I = 0x358

.field public static final SC_KWAISHOP_LIVE_RICH_PENDANT:I = 0x32f

.field public static final SC_KWAISHOP_LIVE_SELLER_RANK_PENDANT:I = 0x39e

.field public static final SC_KWAISHOP_LIVE_SHOP_GROUPON_ACTIVITY_NOTICE:I = 0x33e

.field public static final SC_KWAISHOP_LIVE_SHOP_GROUPON_SUC_GROUP:I = 0x33f

.field public static final SC_KWAISHOP_LIVE_SKY_FALL_PENDANT_DESTROY:I = 0x359

.field public static final SC_KWAISHOP_RESOURCE_LIVE_PENDANT_DATA:I = 0x393

.field public static final SC_KWAI_LIVE_SHOP_AUCTION:I = 0x324

.field public static final SC_LIVE_ACTIVITY_PENDANT:I = 0x28f

.field public static final SC_LIVE_ACTIVITY_PENDANT_CLOSE:I = 0x290

.field public static final SC_LIVE_ACTIVITY_POPUP_IM:I = 0x2a6

.field public static final SC_LIVE_ACTIVITY_PUSH:I = 0x297

.field public static final SC_LIVE_ACTIVITY_PUSH_V2:I = 0x2ab

.field public static final SC_LIVE_ACTIVITY_SPECIAL_AUDIENCE_RANK_EXPAND:I = 0x2ca

.field public static final SC_LIVE_ACTIVITY_SPECIAL_AUDIENCE_RANK_HIDE:I = 0x2bb

.field public static final SC_LIVE_ACTIVITY_SPECIAL_AUDIENCE_RANK_SHOW:I = 0x2ba

.field public static final SC_LIVE_ACTIVITY_SPECIAL_AUDIENCE_RANK_SHRINK:I = 0x2cb

.field public static final SC_LIVE_ACTIVITY_TOP_RIGHT_PENDANT:I = 0x363

.field public static final SC_LIVE_ACTIVITY_TOP_RIGHT_PENDANT_CLOSE:I = 0x364

.field public static final SC_LIVE_ACTIVITY_WIDGET_CLOSED:I = 0x295

.field public static final SC_LIVE_ACTIVITY_WIDGET_UPDATED:I = 0x294

.field public static final SC_LIVE_ASK_ANSWERING_QUESTION:I = 0x2b7

.field public static final SC_LIVE_ASK_ANSWERING_QUESTION_END:I = 0x2b8

.field public static final SC_LIVE_ASK_CLOSED:I = 0x2c0

.field public static final SC_LIVE_ASK_LOCKED:I = 0x2c1

.field public static final SC_LIVE_ASK_OPENED:I = 0x2bf

.field public static final SC_LIVE_ASK_QUESTION_STATUS_CHANGE:I = 0x2b9

.field public static final SC_LIVE_ASK_STATUS_CHANGE:I = 0x2b6

.field public static final SC_LIVE_ASK_UNLOCKED:I = 0x2c2

.field public static final SC_LIVE_AUTHOR_BUY_PUSH_END:I = 0x2d8

.field public static final SC_LIVE_AUTHOR_BUY_PUSH_OPENED:I = 0x2d7

.field public static final SC_LIVE_AUTHOR_CHAT_ACCEPT_INVITE:I = 0x2a0

.field public static final SC_LIVE_AUTHOR_INFO_REGION_STATISTICS:I = 0x3a6

.field public static final SC_LIVE_AUTHOR_PAID_TALENT_AUTHOR_STATUS:I = 0x3ad

.field public static final SC_LIVE_AUTHOR_PAID_TALENT_AUTHOR_TRADE:I = 0x3ac

.field public static final SC_LIVE_AUTHOR_PAID_TALENT_VISITOR_TRADE:I = 0x3ae

.field public static final SC_LIVE_AUTHOR_REINFORCE_INFO:I = 0x3b5

.field public static final SC_LIVE_BANNED:I = 0x252

.field public static final SC_LIVE_BEAUTY_LABEL_CHANGE:I = 0x2eb

.field public static final SC_LIVE_BIZ_COMMENT_PLACEHOLDER:I = 0x2c6

.field public static final SC_LIVE_BULLETIN:I = 0x2f7

.field public static final SC_LIVE_BUSINESS_PROMOTION_ENTRANCE_CLOSED:I = 0x2a4

.field public static final SC_LIVE_BUSINESS_PROMOTION_ENTRANCE_OPENED:I = 0x2a3

.field public static final SC_LIVE_CHAT_CALL:I = 0x140

.field public static final SC_LIVE_CHAT_CALL_ACCEPTED:I = 0x141

.field public static final SC_LIVE_CHAT_CALL_REJECTED:I = 0x142

.field public static final SC_LIVE_CHAT_CALL_V2:I = 0x2e9

.field public static final SC_LIVE_CHAT_ENDED:I = 0x145

.field public static final SC_LIVE_CHAT_GUEST_END:I = 0x144

.field public static final SC_LIVE_CHAT_GUEST_GIFT:I = 0x32c

.field public static final SC_LIVE_CHAT_READY:I = 0x143

.field public static final SC_LIVE_CHAT_USER_APPLY_CLOSED:I = 0x149

.field public static final SC_LIVE_CHAT_USER_APPLY_OPENED:I = 0x148

.field public static final SC_LIVE_COMMON_ACTIVITY_WIDGET_CLOSE:I = 0x2ce

.field public static final SC_LIVE_COMMON_ACTIVITY_WIDGET_HIDE:I = 0x2cd

.field public static final SC_LIVE_COMMON_ACTIVITY_WIDGET_UPDATE:I = 0x2cc

.field public static final SC_LIVE_COMMON_PRECISE_CONTROL_SIGNAL:I = 0x282

.field public static final SC_LIVE_COMMON_ROUTE:I = 0x2f1

.field public static final SC_LIVE_COMMON_STATE_SIGNAL:I = 0x281

.field public static final SC_LIVE_COMMON_WEB_VIEW_DISPLAY:I = 0x2f0

.field public static final SC_LIVE_CONDITION_AUDIENCE_RED_PACK_SEND:I = 0x3a2

.field public static final SC_LIVE_CONDITION_AUDIENCE_RED_PACK_UPDATE:I = 0x3a3

.field public static final SC_LIVE_CONDITION_RED_PACK:I = 0x2df

.field public static final SC_LIVE_CONDITION_RED_PACK_CLOSE:I = 0x2e3

.field public static final SC_LIVE_CONDITION_RED_PACK_OPEN:I = 0x2e2

.field public static final SC_LIVE_CONDITION_RED_PACK_ROLL_USER:I = 0x2e1

.field public static final SC_LIVE_CONDITION_RED_PACK_UPDATE:I = 0x2e0

.field public static final SC_LIVE_CORE_USER_CRM_INTERACTIVE_CHANGE:I = 0x36d

.field public static final SC_LIVE_CORE_USER_CRM_ROOM_ACTION:I = 0x36c

.field public static final SC_LIVE_CURRENT_BS_STATE:I = 0x2c8

.field public static final SC_LIVE_DISTRICT_RANK_CLOSED:I = 0x24c

.field public static final SC_LIVE_DISTRICT_RANK_INFO:I = 0x24b

.field public static final SC_LIVE_ENTRUST_CLOSED:I = 0x2b2

.field public static final SC_LIVE_ENTRUST_OPENED:I = 0x2b1

.field public static final SC_LIVE_EXCLUSIVE_COMMON_ROUTE:I = 0x36e

.field public static final SC_LIVE_FANS_GROUP_ATTACH_GIFT_REPLACE_NOTICE:I = 0x360

.field public static final SC_LIVE_FANS_GROUP_STATUS_CHANGED:I = 0x253

.field public static final SC_LIVE_FANS_TOP_BOOST_APPLY:I = 0x2a1

.field public static final SC_LIVE_FANS_TOP_BOOST_END:I = 0x2a2

.field public static final SC_LIVE_FANS_TOP_CLOSED:I = 0x20a

.field public static final SC_LIVE_FANS_TOP_OPENED:I = 0x209

.field public static final SC_LIVE_FANS_TOP_POP_GUIDANCE:I = 0x250

.field public static final SC_LIVE_FANS_TOP_QUICK_ORDER_NOTICE:I = 0x2d9

.field public static final SC_LIVE_GENERAL_COUPON_SIGNAL:I = 0x32b

.field public static final SC_LIVE_GIFT_ACHIEVEMENT_UPDATE_NOTICE:I = 0x32a

.field public static final SC_LIVE_GIFT_COMMON_ROUTE:I = 0x3bc

.field public static final SC_LIVE_GIFT_OUTSIDE_MESSAGE:I = 0x303

.field public static final SC_LIVE_GIFT_PANEL_REFRESH:I = 0x31d

.field public static final SC_LIVE_GIFT_PANEL_REFRESH_ROOM_VIP_INFO:I = 0x3ab

.field public static final SC_LIVE_GIFT_RAMPAGE:I = 0x316

.field public static final SC_LIVE_GUARD:I = 0x2c3

.field public static final SC_LIVE_GUARD_CLOSE:I = 0x2c7

.field public static final SC_LIVE_GUARD_NOTICE:I = 0x2c4

.field public static final SC_LIVE_GUIDE_FOLLOW_AUTHOR_CARD_INFO:I = 0x36a

.field public static final SC_LIVE_H5_WIDGET_STATE:I = 0x28b

.field public static final SC_LIVE_HOUR_RANK_INFO:I = 0x31e

.field public static final SC_LIVE_INTERACTIVE_GUEST_USER_INFO_UPDATE:I = 0x34e

.field public static final SC_LIVE_INTERACTIVE_GUIDE:I = 0x354

.field public static final SC_LIVE_INTERACTIVE_WIDGET:I = 0x392

.field public static final SC_LIVE_JOB_PENDANT:I = 0x37a

.field public static final SC_LIVE_KLINK_MESSAGE:I = 0x36f

.field public static final SC_LIVE_KRN_RED_PACK_SHOW:I = 0x398

.field public static final SC_LIVE_KS_VOICE_STARTED:I = 0x1ce

.field public static final SC_LIVE_KS_VOICE_STOPPED:I = 0x1cf

.field public static final SC_LIVE_LINE_CHAT_END:I = 0x2dd

.field public static final SC_LIVE_LINE_CHAT_INFO_UPDATE:I = 0x2de

.field public static final SC_LIVE_LINE_CHAT_INVITE:I = 0x2da

.field public static final SC_LIVE_LINE_CHAT_MATCHED:I = 0x2db

.field public static final SC_LIVE_LINE_CHAT_READY:I = 0x2dc

.field public static final SC_LIVE_LUCKY_STAR_PARTICIPANT_STATUS:I = 0x38d

.field public static final SC_LIVE_MAGIC_FACE_ENTRANCE_STATE:I = 0x320

.field public static final SC_LIVE_MAGIC_FACE_STATE:I = 0x31f

.field public static final SC_LIVE_MASK:I = 0x21d

.field public static final SC_LIVE_MATE_AUTHOR_FEED:I = 0x3a1

.field public static final SC_LIVE_MATE_AUTHOR_MULTI_WIDGET_SIGNAL:I = 0x3b7

.field public static final SC_LIVE_MATE_AUTHOR_WIDGET_SIGNAL:I = 0x3a0

.field public static final SC_LIVE_MATE_PC_PARAM_CHANGED:I = 0x21e

.field public static final SC_LIVE_MATE_VIP_USER_ENTER_ROOM:I = 0x3b4

.field public static final SC_LIVE_MULTI_INTERACTIVE_INFO:I = 0x3b2

.field public static final SC_LIVE_MULTI_PK_STATISTIC:I = 0x3b6

.field public static final SC_LIVE_MULTI_PK_VOTE_END:I = 0x3b9

.field public static final SC_LIVE_NEBULA_GOLD_COIN_TASK_INFO:I = 0x26f

.field public static final SC_LIVE_NEW_ACTIVITY_PENDANT:I = 0x323

.field public static final SC_LIVE_NEW_ACTIVITY_PENDANT_CLOSE:I = 0x325

.field public static final SC_LIVE_NOBLE_PROTECT_NOTICE:I = 0x353

.field public static final SC_LIVE_OVER_ROOM_MESSAGE:I = 0x2e8

.field public static final SC_LIVE_OVER_ROOM_MESSAGE_V2:I = 0x2ea

.field public static final SC_LIVE_PET_CLOSED:I = 0x24f

.field public static final SC_LIVE_PET_OPENED:I = 0x24e

.field public static final SC_LIVE_PK_BOUNTY_GAME_MATCH:I = 0x2f2

.field public static final SC_LIVE_PK_BUFF_CARD_MOMENT:I = 0x395

.field public static final SC_LIVE_PK_FIRST_BLOOD:I = 0x2a5

.field public static final SC_LIVE_PK_GIFT_CRIT_MOMENT:I = 0x2d3

.field public static final SC_LIVE_PK_KO_INFO:I = 0x2ff

.field public static final SC_LIVE_PK_KO_MODE:I = 0x300

.field public static final SC_LIVE_PK_LUCKY_TIME_CONTRIBUTION:I = 0x33a

.field public static final SC_LIVE_PK_PRE_GIFT_CRIT_STATISTIC:I = 0x2ee

.field public static final SC_LIVE_PK_REOPEN_INFO:I = 0x2fa

.field public static final SC_LIVE_PK_REOPEN_INVITE:I = 0x2f8

.field public static final SC_LIVE_PK_REOPEN_RESPOND:I = 0x2f9

.field public static final SC_LIVE_PK_REVENGE_SUPPORT_INFO:I = 0x328

.field public static final SC_LIVE_PK_REVENGE_TOP_USER_LIKE:I = 0x329

.field public static final SC_LIVE_PK_SIGNAL_ROOM_CREATE:I = 0x2ad

.field public static final SC_LIVE_PK_SKIN_THEME:I = 0x379

.field public static final SC_LIVE_PLUS_RECRUIT_AUDIENCE_WIDGET:I = 0x372

.field public static final SC_LIVE_PLUS_RECRUIT_AUTHOR_WIDGET:I = 0x371

.field public static final SC_LIVE_PLUS_RECRUIT_BUTTON:I = 0x370

.field public static final SC_LIVE_POPULARITY_RANK_CLOSED:I = 0x35b

.field public static final SC_LIVE_POPULARITY_RANK_INFO:I = 0x35a

.field public static final SC_LIVE_POP_UP:I = 0x2bd

.field public static final SC_LIVE_PRIME_AUDIENCE_ENTER_ROOM:I = 0x3b3

.field public static final SC_LIVE_QUESTIONNAIRE:I = 0x2d0

.field public static final SC_LIVE_QUICK_COMMENT_CHANGED:I = 0x25a

.field public static final SC_LIVE_QUICK_COMMENT_CLOSED:I = 0x390

.field public static final SC_LIVE_QUICK_COMMENT_CONTAINER_CLOSE:I = 0x3bb

.field public static final SC_LIVE_QUICK_COMMENT_CONTAINER_OPEN:I = 0x3ba

.field public static final SC_LIVE_QUICK_COMMENT_OPENED:I = 0x38f

.field public static final SC_LIVE_QUIZ2_AWARD_REVIEWED:I = 0x267

.field public static final SC_LIVE_QUIZ2_CLOSE_CONFIG:I = 0x269

.field public static final SC_LIVE_QUIZ2_EMERGENCY_ENDED:I = 0x265

.field public static final SC_LIVE_QUIZ2_INIT_CONFIG:I = 0x268

.field public static final SC_LIVE_QUIZ2_QUESTION_ASKED:I = 0x262

.field public static final SC_LIVE_QUIZ2_QUESTION_REVIEWED:I = 0x263

.field public static final SC_LIVE_QUIZ2_SYNC:I = 0x264

.field public static final SC_LIVE_QUIZ2_WIDGET_CONTENT:I = 0x266

.field public static final SC_LIVE_QUIZ_ENDED:I = 0x161

.field public static final SC_LIVE_QUIZ_QUESTION_ASKED:I = 0x15e

.field public static final SC_LIVE_QUIZ_QUESTION_REVIEWED:I = 0x15f

.field public static final SC_LIVE_QUIZ_SYNC:I = 0x160

.field public static final SC_LIVE_QUIZ_WINNERS:I = 0x162

.field public static final SC_LIVE_RECORD_STATE:I = 0x2bc

.field public static final SC_LIVE_RESERVATION_STICKER_CLOSE:I = 0x38c

.field public static final SC_LIVE_RESERVATION_STICKER_INFO:I = 0x38b

.field public static final SC_LIVE_RESERVATION_STICKER_REMOVE:I = 0x33c

.field public static final SC_LIVE_RESERVATION_STICKER_UPDATE:I = 0x33b

.field public static final SC_LIVE_REVENUE_ACTIVITY_INFO_UPDATE:I = 0x37c

.field public static final SC_LIVE_REVENUE_DELIVERY_FLOW_DIVERSION_CONTROL:I = 0x32d

.field public static final SC_LIVE_RICH_TEXT_FEED_PUSH:I = 0x2be

.field public static final SC_LIVE_ROOM_VOICE_NOTIFICATION_MESSAGE:I = 0x2ed

.field public static final SC_LIVE_SHARE_GUIDE:I = 0x337

.field public static final SC_LIVE_SHARE_RED_PACK_AUTHOR_PUBLISH:I = 0x245

.field public static final SC_LIVE_SHARE_RED_PACK_PARTICIPANT_COUNT:I = 0x246

.field public static final SC_LIVE_SHARE_RED_PACK_TERMINATE:I = 0x247

.field public static final SC_LIVE_SHARE_REMIND:I = 0x235

.field public static final SC_LIVE_SHOP_ACTION:I = 0x16b

.field public static final SC_LIVE_SHOP_STATE:I = 0x16a

.field public static final SC_LIVE_SPECIAL_ACCOUNT_CONFIG_STATE:I = 0x285

.field public static final SC_LIVE_STICKER_UPDATED:I = 0x2a7

.field public static final SC_LIVE_STICKER_WARNING:I = 0x2ac

.field public static final SC_LIVE_SURPRISE_RED_PACK_NOTICE:I = 0x2c9

.field public static final SC_LIVE_TAG_CLOSE:I = 0x2fe

.field public static final SC_LIVE_TAG_UPDATE:I = 0x2fd

.field public static final SC_LIVE_TOP1_USER_PRIVILEGE:I = 0x2b5

.field public static final SC_LIVE_TOP_USER_FORBIDDEN_DIALOG:I = 0x2fc

.field public static final SC_LIVE_TRAFFIC_OP_PENDANT_INFO:I = 0x345

.field public static final SC_LIVE_TREASURE_BOX_SHOW:I = 0x2ec

.field public static final SC_LIVE_TREASURE_BOX_TOKEN_READY:I = 0x2b3

.field public static final SC_LIVE_TYPE_COMMENT_PLACEHOLDER:I = 0x2c5

.field public static final SC_LIVE_UNION_LIVE_APPLY:I = 0x30d

.field public static final SC_LIVE_UNION_LIVE_APPLY_INVALID:I = 0x31b

.field public static final SC_LIVE_UNION_LIVE_AUTHORITY_CHANGED:I = 0x31c

.field public static final SC_LIVE_UNION_LIVE_AUTHOR_STATE_CHANGED:I = 0x30e

.field public static final SC_LIVE_UNION_LIVE_INVITE:I = 0x30c

.field public static final SC_LIVE_UNION_LIVE_INVITE_INVALID:I = 0x31a

.field public static final SC_LIVE_USER_INFO_UPDATE:I = 0x344

.field public static final SC_LIVE_VOICE_PARTY_ABOARD_APPLY_RESULT:I = 0x2fb

.field public static final SC_LIVE_VOICE_PARTY_CLOSE_GUEST_VIDEO:I = 0x35e

.field public static final SC_LIVE_VOICE_PARTY_COVER_AUDIT_RESULT:I = 0x2f4

.field public static final SC_LIVE_VOICE_PARTY_GUEST_FOLLOW_AUTHOR:I = 0x39b

.field public static final SC_LIVE_VOICE_PARTY_GUEST_VIDEO_AUTHORITY:I = 0x35c

.field public static final SC_LIVE_VOICE_PARTY_GUEST_VIOLATION_POPUP:I = 0x32e

.field public static final SC_LIVE_VOICE_PARTY_INVITE_GUEST_OPEN_VIDEO:I = 0x35d

.field public static final SC_LIVE_VOICE_PARTY_MIC_SEAT_USER_BOMB_INFO:I = 0x377

.field public static final SC_LIVE_VOICE_PARTY_MIC_SEAT_USER_LEVEL_UP_NOTICE:I = 0x3b1

.field public static final SC_LIVE_VOICE_PARTY_PK_ACCEPT:I = 0x347

.field public static final SC_LIVE_VOICE_PARTY_PK_END:I = 0x34a

.field public static final SC_LIVE_VOICE_PARTY_PK_INVITATION:I = 0x346

.field public static final SC_LIVE_VOICE_PARTY_PK_OP_MIC_SEATS:I = 0x34c

.field public static final SC_LIVE_VOICE_PARTY_PK_OP_MUTE_STATUS:I = 0x34d

.field public static final SC_LIVE_VOICE_PARTY_PK_START:I = 0x348

.field public static final SC_LIVE_VOICE_PARTY_PK_STATISTIC:I = 0x349

.field public static final SC_LIVE_VOICE_PARTY_PK_SWITCH_ROOM:I = 0x34b

.field public static final SC_LIVE_VOICE_PARTY_PLAY_TYPE_SWITCH:I = 0x336

.field public static final SC_LIVE_VOTE_CHANGED:I = 0x1f4

.field public static final SC_LIVE_VOTE_CLOSED:I = 0x1f5

.field public static final SC_LIVE_WARNING_MASK_STATUS_CHANGED:I = 0x251

.field public static final SC_LIVE_WARNING_MASK_STATUS_CHANGED_AUDIENCE:I = 0x2f6

.field public static final SC_LIVE_WARNING_MASK_STATUS_CHANGED_AUTHOR:I = 0x2f5

.field public static final SC_LIVE_WATCHING_LIST:I = 0x154

.field public static final SC_LIVE_WEALTH_GRADE_UPGRADED:I = 0x298

.field public static final SC_LIVE_WEB_VIEW_DISPLAY:I = 0x26c

.field public static final SC_LIVE_WEEK_RANK_DISABLE:I = 0x2d2

.field public static final SC_LIVE_WEEK_RANK_ENABLE:I = 0x2d1

.field public static final SC_LIVE_WHEEL_DECIDE_CLOSED:I = 0x23b

.field public static final SC_LIVE_WHEEL_DECIDE_OPENED:I = 0x23a

.field public static final SC_LIVE_WISHROOM_BULLET_COMMENT_PUSH_INFOS:I = 0x378

.field public static final SC_LIVE_WISH_COUNT_UPDATE:I = 0x37b

.field public static final SC_LTE_QOS_GRAB_TOKEN:I = 0x230

.field public static final SC_LUCKY_STAR_ABNORMAL_END:I = 0x28e

.field public static final SC_LUCKY_STAR_OPENED:I = 0x28d

.field public static final SC_LUCKY_STAR_ROLL_USER_READY:I = 0x291

.field public static final SC_LUCKY_STAR_STARTED:I = 0x28c

.field public static final SC_MIC_SEATS:I = 0x1b0

.field public static final SC_MIC_SEATS_APPLY_INFO:I = 0x1b4

.field public static final SC_MIC_SEATS_INFO:I = 0x1b7

.field public static final SC_MIC_SEATS_INVITATION:I = 0x1b2

.field public static final SC_MIC_SEATS_INVITATION_INFO:I = 0x1b8

.field public static final SC_MIC_SEATS_LEFT:I = 0x1b1

.field public static final SC_MIC_SEATS_MIC_FORCED_STATUS:I = 0x1b3

.field public static final SC_MILLION_RED_PACK_TERMINATE:I = 0x25b

.field public static final SC_MUSIC_STATION_LIVE_STREAM_ADDED:I = 0x1cc

.field public static final SC_MUSIC_STATION_LIVE_STREAM_REMOVED:I = 0x1cd

.field public static final SC_PING_ACK:I = 0x68

.field public static final SC_PIP_ENDED:I = 0x132

.field public static final SC_PIP_STARTED:I = 0x131

.field public static final SC_PK_ABNORMAL_END:I = 0x17e

.field public static final SC_PK_FORMAT_CHANGE_INVITE:I = 0x183

.field public static final SC_PK_GAME_END:I = 0x184

.field public static final SC_PK_GAME_INVITE:I = 0x2af

.field public static final SC_PK_GAME_START:I = 0x2b0

.field public static final SC_PK_INVITATION:I = 0x17c

.field public static final SC_PK_INVITATION_CLOSE:I = 0x2cf

.field public static final SC_PK_LIKE_MOMENT_STARTED:I = 0x181

.field public static final SC_PK_OTHER_PLAYER_VOICE_CLOSED:I = 0x180

.field public static final SC_PK_OTHER_PLAYER_VOICE_OPENED:I = 0x17f

.field public static final SC_PK_RANK_GAME_SCORE:I = 0x185

.field public static final SC_PK_STARTED:I = 0x182

.field public static final SC_PK_STATISTIC:I = 0x17d

.field public static final SC_POP_COMMODITY:I = 0x1a3

.field public static final SC_REAL_TIME_RECOGNITION_MUSIC_INFO:I = 0x232

.field public static final SC_REAL_TIME_SIGNAL_CHANNEL_MONITOR:I = 0x1ff

.field public static final SC_RED_PACK_FEED:I = 0x14a

.field public static final SC_RED_PACK_RAIN_GROUP_CLOSED:I = 0x1a6

.field public static final SC_RED_PACK_RAIN_HIDDEN:I = 0x1a7

.field public static final SC_RED_PACK_RAIN_READY:I = 0x1a4

.field public static final SC_RED_PACK_RAIN_RESOURCE:I = 0x1ab

.field public static final SC_RED_PACK_RAIN_SHOW:I = 0x1a8

.field public static final SC_RED_PACK_RAIN_TOKEN_READY:I = 0x1a5

.field public static final SC_RED_PACK_RAIN_WIDGET_CLOSE:I = 0x1aa

.field public static final SC_RED_PACK_RAIN_WIDGET_READY:I = 0x1a9

.field public static final SC_REFRESH_WALLET:I = 0x138

.field public static final SC_RENDERING_MAGIC_FACE_DISABLE:I = 0x146

.field public static final SC_RENDERING_MAGIC_FACE_DISABLE_AUDIENCE_PART:I = 0x3a8

.field public static final SC_RENDERING_MAGIC_FACE_DISABLE_AUTHOR_PART:I = 0x3a7

.field public static final SC_RENDERING_MAGIC_FACE_ENABLE:I = 0x147

.field public static final SC_RENDERING_MAGIC_FACE_ENABLE_AUDIENCE_PART:I = 0x3aa

.field public static final SC_RENDERING_MAGIC_FACE_ENABLE_AUTHOR_PART:I = 0x3a9

.field public static final SC_REQUEST_WARMUP:I = 0x18f

.field public static final SC_RIDDLE_CLOESED:I = 0x187

.field public static final SC_RIDDLE_OPENED:I = 0x186

.field public static final SC_RIDE_CHANGED:I = 0x19c

.field public static final SC_SANDEAGO_AUTHORITY:I = 0x229

.field public static final SC_SANDEAGO_CLOSED:I = 0x227

.field public static final SC_SANDEAGO_CURRENT_STOCK:I = 0x228

.field public static final SC_SANDEAGO_OPENED:I = 0x226

.field public static final SC_SF_PEAK_AUTHOR_RANK_WIDGET_CHANGED:I = 0x25c

.field public static final SC_SF_PEAK_AUTHOR_RANK_WIDGET_CLOSED:I = 0x25d

.field public static final SC_SF_PEAK_AUTHOR_RANK_WINNER_NOTICE:I = 0x25e

.field public static final SC_SHOP_CLOSED:I = 0x169

.field public static final SC_SHOP_MERCHANT_SQUARE_OPENED:I = 0x249

.field public static final SC_SHOP_MERCHANT_START_PLAY_NOTICE:I = 0x24a

.field public static final SC_SHOP_OPENED:I = 0x168

.field public static final SC_SUSPECTED_VIOLATION:I = 0x163

.field public static final SC_TEAM_PK_END:I = 0x28a

.field public static final SC_TEAM_PK_ROOM_CLOSED:I = 0x287

.field public static final SC_TEAM_PK_ROOM_OPENED:I = 0x286

.field public static final SC_TEAM_PK_START:I = 0x288

.field public static final SC_TEAM_PK_STATISTIC_INFO:I = 0x289

.field public static final SC_THANKS_RED_PACK_TERMINATE:I = 0x259

.field public static final SC_THANKS_RED_PACK_WIDGET:I = 0x258

.field public static final SC_THANKS_SHARE_BACK_SUCCESS_AUTHOR_NOTIFICATION:I = 0x260

.field public static final SC_THANKS_SHARE_BACK_SUCCESS_NOTIFICATION:I = 0x25f

.field public static final SC_THEATER_CLOSED:I = 0x277

.field public static final SC_THEATER_EPISODE_ORDER_FINISHED:I = 0x279

.field public static final SC_THEATER_EPISODE_SWITCH_TOAST:I = 0x27a

.field public static final SC_THEATER_NEXT_EPISODE_ORDER_INFO:I = 0x278

.field public static final SC_THEATER_OPENED:I = 0x276

.field public static final SC_TOP_BANNER_BROADCAST:I = 0x215

.field public static final SC_TOP_BANNER_NOTICE:I = 0x213

.field public static final SC_TOP_BROADCAST_NOTICE:I = 0x214

.field public static final SC_VOICE_COMMENT_BGM_CLOSED:I = 0x193

.field public static final SC_VOICE_COMMENT_BGM_OPENED:I = 0x192

.field public static final SC_VOICE_COMMENT_CLOSED:I = 0x191

.field public static final SC_VOICE_COMMENT_CONFIG_UPDATE:I = 0x39d

.field public static final SC_VOICE_COMMENT_OPENED:I = 0x190

.field public static final SC_VOICE_PARTY_BACKGROUND_AUDIT_NOT_PASSED:I = 0x342

.field public static final SC_VOICE_PARTY_CLOSED:I = 0x1af

.field public static final SC_VOICE_PARTY_COMMON_INFO:I = 0x1b5

.field public static final SC_VOICE_PARTY_ENTER_ROOM_NOTICE:I = 0x1b6

.field public static final SC_VOICE_PARTY_GRID_CHAT_CLOSED:I = 0x3a5

.field public static final SC_VOICE_PARTY_GRID_CHAT_OPENED:I = 0x3a4

.field public static final SC_VOICE_PARTY_OPENED:I = 0x1ae

.field public static final SC_VOIP_SIGNAL:I = 0x134

.field public static final SC_WISH_LIST_CLOSED:I = 0x19b

.field public static final SC_WISH_LIST_OPENED:I = 0x19a

.field public static final SC_X_STREAM_LIVE_CARD_LIST_INFO:I = 0x37e

.field public static final UNKNOWN:I
