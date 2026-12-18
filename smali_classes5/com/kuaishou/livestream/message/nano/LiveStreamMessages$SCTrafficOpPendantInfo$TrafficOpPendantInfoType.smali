.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCTrafficOpPendantInfo$TrafficOpPendantInfoType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCTrafficOpPendantInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "TrafficOpPendantInfoType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ACTIVE:I = 0x2

.field public static final NO_PLAN:I = 0x4

.field public static final READY:I = 0x1

.field public static final STOP:I = 0x3

.field public static final UNKNOWN:I
