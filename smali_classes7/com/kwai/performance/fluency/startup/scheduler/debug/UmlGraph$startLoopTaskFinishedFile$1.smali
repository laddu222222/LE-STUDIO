.class public final Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$startLoopTaskFinishedFile$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->startLoopTaskFinishedFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$startLoopTaskFinishedFile$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$startLoopTaskFinishedFile$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$startLoopTaskFinishedFile$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$startLoopTaskFinishedFile$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$startLoopTaskFinishedFile$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->access$getTaskFinishedFile(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->draw(Z)V

    :cond_0
    return-void
.end method
