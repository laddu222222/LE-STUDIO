.class public final Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004R\u0016\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0016\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0004R\u0016\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;",
        "",
        "",
        "REALTIME",
        "I",
        "HIGH",
        "NORMAL",
        "LOW",
        "IDLE",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-startup-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;

.field public static final HIGH:I = 0x64

.field public static final IDLE:I = -0x80000000

.field public static final LOW:I = -0x64

.field public static final NORMAL:I = 0x0

.field public static final REALTIME:I = 0x7fffffff


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;->$$INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/task/base/TaskPriority$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
