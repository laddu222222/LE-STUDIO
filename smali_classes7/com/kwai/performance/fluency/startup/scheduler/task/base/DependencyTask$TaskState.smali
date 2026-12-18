.class public interface abstract annotation Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$TaskState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "TaskState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$TaskState$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$TaskState;",
        "",
        "Companion",
        "com.kwai.performance.fluency-startup-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$TaskState$Companion;

.field public static final STATE_FINISHED:I = 0x2

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_RUNNING:I = 0x1

.field public static final STATE_WAIT:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$TaskState$Companion;->$$INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$TaskState$Companion;

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$TaskState;->Companion:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$TaskState$Companion;

    return-void
.end method
