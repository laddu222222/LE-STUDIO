.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.presenter.MusicMvUIAdjustPresenter$initListener$2"
    f = "MusicMvUIAdjustPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v6}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-direct {v3, p1, v6}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Lg24;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2$3;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-direct {v3, p1, v6}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initListener$2$3;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Lg24;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
