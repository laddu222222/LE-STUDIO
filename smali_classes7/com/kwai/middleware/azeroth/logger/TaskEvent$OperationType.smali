.class public interface abstract annotation Lcom/kwai/middleware/azeroth/logger/TaskEvent$OperationType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/TaskEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "OperationType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CLICK:Ljava/lang/String; = "CLICK"

.field public static final DOUBLE_CLICK:Ljava/lang/String; = "DOUBLE_CLICK"

.field public static final DRAG:Ljava/lang/String; = "DRAG"

.field public static final LONG_PRESS:Ljava/lang/String; = "LONG_PRESS"

.field public static final PULL:Ljava/lang/String; = "PULL"

.field public static final PULL_DOWN:Ljava/lang/String; = "PULL_DOWN"

.field public static final PULL_UP:Ljava/lang/String; = "PULL_UP"

.field public static final SCALE:Ljava/lang/String; = "SCALE"

.field public static final TRIPLE_CLICK:Ljava/lang/String; = "TRIPLE_CLICK"

.field public static final UNKNOWN_OPERATION:Ljava/lang/String; = "UNKNOWN_OPERATION"
