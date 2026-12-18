.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "MicSeatType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BLUE_TEAM_TYPE:I = 0x2

.field public static final UNKNOWN_MIC_SEAT_TYPE:I = 0x0

.field public static final YELLOW_TEAM_TYPE:I = 0x1
