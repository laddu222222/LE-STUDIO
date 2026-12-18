.class public final Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;
.super Ln9e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$a;
    }
.end annotation


# instance fields
.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Llz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li44;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ln9e;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->b:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->c:Landroidx/lifecycle/LifecycleOwner;

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$mDisposable$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$mDisposable$1;-><init>(Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;)V

    new-instance v0, Lzof;

    invoke-direct {v0, p2}, Lzof;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IubmF2aU1lbnUucHJvY2Vzc29yLk5ldHdvcmtTdGF0ZVByb2Nlc3Nvcg=="

    const/16 v2, 0x2e

    invoke-virtual {p2, v1, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->e:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;Li44;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->m(Li44;)V

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    invoke-super {p0}, Ln9e;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->e:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->e:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public d(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "currentStates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->d:Llz3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->k()V

    :cond_0
    invoke-super {p0, p1}, Ln9e;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final j()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->b:Li44;

    return-object v0
.end method

.method public final k()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$b;-><init>(Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->d:Llz3;

    new-instance v1, Lnz3;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnz3;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v2, v0}, Lnz3;->b(Landroidx/lifecycle/LifecycleOwner;Llz3;)V

    return-void
.end method

.method public final m(Li44;)V
    .locals 6

    new-instance v3, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$updateIcon$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor$updateIcon$1;-><init>(Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
