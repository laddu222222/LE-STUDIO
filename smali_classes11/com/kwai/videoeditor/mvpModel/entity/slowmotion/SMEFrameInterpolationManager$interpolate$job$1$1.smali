.class public final Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/component/async/edit/model/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpModel.entity.slowmotion.SMEFrameInterpolationManager$interpolate$job$1$1"
    f = "SMEFrameInterpolationManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSMEFrameInterpolationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SMEFrameInterpolationManager.kt\ncom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1\n+ 2 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,336:1\n201#2,3:337\n*S KotlinDebug\n*F\n+ 1 SMEFrameInterpolationManager.kt\ncom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1\n*L\n206#1:337,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $targetId:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->$targetId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->$targetId:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/component/async/edit/model/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->invoke(Lcom/kwai/videoeditor/component/async/edit/model/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/a;

    instance-of v0, p1, Lcom/kwai/videoeditor/component/async/edit/model/a$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/a$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/model/a$d;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->SLOW_MOTION_EFFECT:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->$targetId:J

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->access$applyEffectResult(Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;J)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/kwai/videoeditor/component/async/edit/model/a$b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager$interpolate$job$1$1;->this$0:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
