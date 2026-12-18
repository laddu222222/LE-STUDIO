.class public final Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->interpolate(JLcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/component/async/edit/model/a;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpModel.entity.slowmotion.SMEFrameInterpolationManager$interpolate$flow$7"
    f = "SMEFrameInterpolationManager.kt"
    i = {}
    l = {
        0xc2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic $taskType:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->$taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->$taskType:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->$taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->$taskType:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-direct {p1, v0, v1, v2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lg24;)V

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->access$getRunningTasks$p(Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->$taskId:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->access$getTaskFlow$p(Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;)Lv8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/a$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->$taskId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->$taskType:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/component/async/edit/model/a$a;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$flow$7;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
