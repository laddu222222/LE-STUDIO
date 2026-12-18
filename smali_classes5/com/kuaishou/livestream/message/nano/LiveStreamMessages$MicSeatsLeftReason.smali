.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsLeftReason;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "MicSeatsLeftReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AUTHOR_KICK_OFF:I = 0x1

.field public static final CLEAN_UP:I = 0x3

.field public static final LEFT_MIC_FOR_VERSION_TOO_LOW:I = 0x5

.field public static final MIC_SEAT_BE_LOCKED:I = 0x4

.field public static final UNKNOWN_LEFT_REASON:I = 0x0

.field public static final USER_LEFT:I = 0x2
