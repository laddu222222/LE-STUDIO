.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TopBannerActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "TopBannerActionType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final DO_NOTHING:I = 0x3

.field public static final JUMP_LIVE_STREAM:I = 0x2

.field public static final POP_USER_PROFILE:I = 0x1

.field public static final TOP_BANNER_LIVE_ROUTER:I = 0x4

.field public static final UNKNOWN_ACTION_TYPE:I
