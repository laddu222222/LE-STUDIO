.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "MicSeatState"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final MIC_SEAT_LOCKED:I = 0x2

.field public static final MIC_SEAT_MUTED:I = 0x3

.field public static final MIC_SEAT_NORMAL:I = 0x1

.field public static final MIC_SEAT_NOT_AVAILABLE:I = 0x4

.field public static final UNKNOWN_MIC_SEAT_STATE:I
