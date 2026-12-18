.class public interface abstract annotation Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent$OperationDirection;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$TaskEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "OperationDirection"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final DOWN:I = 0x2

.field public static final LEFT:I = 0x3

.field public static final RIGHT:I = 0x4

.field public static final UNKNOWN_OPERATION_DIRECTION:I = 0x0

.field public static final UP:I = 0x1
