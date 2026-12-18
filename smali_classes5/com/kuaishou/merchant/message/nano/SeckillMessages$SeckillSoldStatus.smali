.class public interface abstract annotation Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillSoldStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/SeckillMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SeckillSoldStatus"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CAN_NOT_PURCHASE:I = 0x2

.field public static final CAN_PURCHASE:I = 0x1

.field public static final SOLD_STATUS_UNKNOWN:I
