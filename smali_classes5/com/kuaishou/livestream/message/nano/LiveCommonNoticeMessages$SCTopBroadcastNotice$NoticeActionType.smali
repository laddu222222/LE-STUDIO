.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice$NoticeActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "NoticeActionType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ACTION_UNKNOWN:I = 0x0

.field public static final JUMP_LIVE_STREAM:I = 0x4

.field public static final KWAI_URL:I = 0x2

.field public static final LIVE_ROUTER:I = 0x5

.field public static final POP_USER_PROFILE:I = 0x1

.field public static final WEB_VIEW:I = 0x3
