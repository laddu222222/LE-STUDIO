.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl$InteractiveEffectUserType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "InteractiveEffectUserType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final PARTICIPATE:I = 0x2

.field public static final RECEIVE_GIFT_AUTHOR:I = 0x1

.field public static final RECEIVE_GIFT_LIVE_STREAM_AUDIENCE:I = 0x3

.field public static final UNKNOWN_USER_TYPE:I
