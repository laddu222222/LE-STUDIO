.class public interface abstract annotation Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;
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
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority;",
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
.field public static final Companion:Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;

.field public static final HIGH:I = 0x64

.field public static final IDLE:I = -0x80000000

.field public static final LOW:I = -0x64

.field public static final NORMAL:I = 0x0

.field public static final REALTIME:I = 0x7fffffff


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;->$$INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority;->Companion:Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;

    return-void
.end method
