.class public interface abstract annotation Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ActionType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ACT_BGM_CLICK:I = 0x30

.field public static final ACT_BLACKLIST:I = 0x1d

.field public static final ACT_BLACKLIST_UNFOLLOW:I = 0x1e

.field public static final ACT_CHAIN_FEEDBACK:I = 0x2e

.field public static final ACT_CHAIN_PLAY:I = 0x2d

.field public static final ACT_CHAIN_WATCH_TIME:I = 0x2c

.field public static final ACT_CHOOSE_SHARE_PLATFORM:I = 0x18

.field public static final ACT_CLICK:I = 0x2

.field public static final ACT_CLICK_DETAIL:I = 0x11

.field public static final ACT_CLICK_DRAFT:I = 0x43

.field public static final ACT_CLICK_MORE:I = 0x10

.field public static final ACT_CLICK_MUSIC:I = 0x29

.field public static final ACT_CLICK_OPEN_DRAFT:I = 0x44

.field public static final ACT_CLICK_OPEN_VIP:I = 0x45

.field public static final ACT_CLICK_SHARE_BUTTON:I = 0x17

.field public static final ACT_COLLECTION:I = 0x28

.field public static final ACT_COMMENT:I = 0xb

.field public static final ACT_COMMENT_CLOSE:I = 0x24

.field public static final ACT_COMMENT_STAY_TIME:I = 0x33

.field public static final ACT_DANMAKU:I = 0x1b

.field public static final ACT_DELAY_FORWARD:I = 0x39

.field public static final ACT_DELAY_FORWARD_INFEED:I = 0x56

.field public static final ACT_DELAY_FORWARD_OUTFEED:I = 0x57

.field public static final ACT_DETAIL_SHOW_INFEED:I = 0x46

.field public static final ACT_DETAIL_SHOW_OUTFEED:I = 0x4b

.field public static final ACT_DETAIL_USE_INFEED:I = 0x47

.field public static final ACT_DETAIL_USE_OUTFEED:I = 0x4c

.field public static final ACT_DOWNLOAD:I = 0xd

.field public static final ACT_EFFECTIVE_VIEW:I = 0x15

.field public static final ACT_ENCOURAGE_AD_UNLOCK:I = 0x5a

.field public static final ACT_ENTER_META:I = 0x35

.field public static final ACT_ENTER_PROFILE:I = 0xf

.field public static final ACT_EXPORT:I = 0x22

.field public static final ACT_EXPORT_FINISH:I = 0x23

.field public static final ACT_EXPORT_FINISH_INFEED:I = 0x4a

.field public static final ACT_EXPORT_FINISH_OUTFEED:I = 0x4f

.field public static final ACT_EXPORT_INFEED:I = 0x49

.field public static final ACT_EXPORT_MUSIC:I = 0x2a

.field public static final ACT_EXPORT_OUTFEED:I = 0x4e

.field public static final ACT_FINISH_VIEW:I = 0x14

.field public static final ACT_FOLLOW:I = 0x9

.field public static final ACT_FORWARD:I = 0x5

.field public static final ACT_FORWARD_INFEED:I = 0x52

.field public static final ACT_FORWARD_OUTFEED:I = 0x53

.field public static final ACT_INTERACT:I = 0x34

.field public static final ACT_LIKE:I = 0x3

.field public static final ACT_LIKE_COMMENT:I = 0x21

.field public static final ACT_LIKE_INFEED:I = 0x50

.field public static final ACT_LIKE_OUTFEED:I = 0x51

.field public static final ACT_LONG_VIEW:I = 0x13

.field public static final ACT_MAKE:I = 0x1f

.field public static final ACT_MAKE_INFEED:I = 0x48

.field public static final ACT_MAKE_OUTFEED:I = 0x4d

.field public static final ACT_MARK:I = 0x7

.field public static final ACT_NEGATIVE_FEEDBACK:I = 0x1c

.field public static final ACT_PHOTO_SHOW:I = 0x25

.field public static final ACT_PLAY:I = 0x4

.field public static final ACT_PLAY_BEGIN:I = 0x26

.field public static final ACT_PLAY_INFEED:I = 0x54

.field public static final ACT_PLAY_MS:I = 0x5b

.field public static final ACT_PLAY_OUTFEED:I = 0x55

.field public static final ACT_PROFILE_STAY_TIME:I = 0x32

.field public static final ACT_RELATED_PLAY:I = 0x38

.field public static final ACT_REPLAY:I = 0x31

.field public static final ACT_REPLY:I = 0xc

.field public static final ACT_REPORT:I = 0xe

.field public static final ACT_REPORT_PLAY:I = 0x1a

.field public static final ACT_SEARCH_ENTER:I = 0x2b

.field public static final ACT_SEARCH_QUERY:I = 0x27

.field public static final ACT_SHARE_CLICK:I = 0x20

.field public static final ACT_SHORT_VIEW:I = 0x12

.field public static final ACT_SHOW:I = 0x1

.field public static final ACT_SHOW_OUTFEED:I = 0x58

.field public static final ACT_SIMILAR_CLICK:I = 0x2f

.field public static final ACT_SWITCH_DOWN:I = 0x36

.field public static final ACT_SWITCH_UP:I = 0x37

.field public static final ACT_UNFOLLOW:I = 0xa

.field public static final ACT_UNKNOWN:I = 0x0

.field public static final ACT_UNLIKE:I = 0x6

.field public static final ACT_UNMARK:I = 0x8

.field public static final ACT_VIEW_COMMENT:I = 0x16

.field public static final ACT_VIP_CLICK:I = 0x3c

.field public static final ACT_VIP_DOWNLOAD:I = 0x3d

.field public static final ACT_VIP_EXPORT:I = 0x3f

.field public static final ACT_VIP_FORWARD:I = 0x40

.field public static final ACT_VIP_MAKE:I = 0x3e

.field public static final ACT_VIP_OPEN:I = 0x41

.field public static final ACT_VIP_OPEN_FINISH:I = 0x42

.field public static final ACT_VIP_PLAY:I = 0x3b

.field public static final ACT_VIP_SHOW:I = 0x3a

.field public static final ACT_VIP_SHOW_OUTFEED:I = 0x59

.field public static final ACT_WATCH_TIME:I = 0x19
