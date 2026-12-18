.class public interface abstract annotation Lcom/kwai/middleware/azeroth/logger/TaskEvent$OperationDirection;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/TaskEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "OperationDirection"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final DOWN:Ljava/lang/String; = "DOWN"

.field public static final LEFT:Ljava/lang/String; = "LEFT"

.field public static final RIGHT:Ljava/lang/String; = "RIGHT"

.field public static final UNKNOWN_OPERATION_DIRECTION:Ljava/lang/String; = "UNKNOWN_OPERATION_DIRECTION"

.field public static final UP:Ljava/lang/String; = "UP"
