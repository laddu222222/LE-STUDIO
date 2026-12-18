.class public final Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader;->a(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/utils/project/recovery/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.VEModelDownloader$download$1"
    f = "VEModelDownloader.kt"
    i = {}
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $models:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->$models:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->$models:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;-><init>(Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->$models:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v5, v1, p1}, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/channels/h;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "visionengine"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->u(Lcom/kwai/videoeditor/utils/dva/DvaUtil;Ljava/lang/String;Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v4, Lcom/kwai/videoeditor/utils/project/recovery/State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$2;->INSTANCE:Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$2;

    iput v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
