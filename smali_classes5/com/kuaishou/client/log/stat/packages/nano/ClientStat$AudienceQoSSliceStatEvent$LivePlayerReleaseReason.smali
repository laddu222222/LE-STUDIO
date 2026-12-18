.class public interface abstract annotation Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent$LivePlayerReleaseReason;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LivePlayerReleaseReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BANNED_BY_ANCHOR:I = 0x9

.field public static final BUFFER_EMPTY_FOR_10_SEC:I = 0xa

.field public static final BUFFER_EMPTY_OVER_15_SEC_IN_ONE_MIN:I = 0xb

.field public static final INTERRUPTED_BY_OTHER_APP:I = 0x8

.field public static final LIVE_AUIO_STOP_IN_BACKGROUND:I = 0x7

.field public static final LIVE_END_BY_ADMIN:I = 0x4

.field public static final LIVE_END_BY_ANCHOR:I = 0x3

.field public static final PLAYER_CRITICAL_ERROR:I = 0xc

.field public static final PUSH_FALL_BACK:I = 0xd

.field public static final RELOAD_FOR_FREE_DATA_TRAFFIC:I = 0xf

.field public static final REPUSH:I = 0xe

.field public static final UNKNOWN2:I = 0x0

.field public static final USER_LEAVE:I = 0x1

.field public static final USER_SWITCH_DEFINITION:I = 0x2

.field public static final USER_WATCH_OTHER_LIVE:I = 0x6

.field public static final USER_WATCH_OTHER_VIDEO:I = 0x5
