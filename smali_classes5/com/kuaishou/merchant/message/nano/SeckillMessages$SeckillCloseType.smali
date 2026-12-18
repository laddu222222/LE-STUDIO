.class public interface abstract annotation Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillCloseType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/SeckillMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SeckillCloseType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CLOSE_SECKILL_TYPE_UNKNOWN:I = 0x0

.field public static final SECKILL_AUTHOR_CLOSE:I = 0x1

.field public static final SECKILL_SELL_END:I = 0x2

.field public static final SECKILL_TIME_UP:I = 0x3
