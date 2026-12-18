.class public abstract Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/support/MainCreateTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/MainCreateTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftBoxViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->d:Lcom/kwai/videoeditor/support/MainCreateTabType;

    return-void
.end method


# virtual methods
.method public final U3()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$addObserver$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$addObserver$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$addObserver$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$addObserver$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/AdapterDraftBoxViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$addObserver$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$addObserver$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public V3(Lgv;)V
    .locals 1
    .param p1    # Lgv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapterDraftBoxViewModelData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MainBoxDetailBasePresenter"

    const-string v0, "MainBoxDetailBasePresenter bindViewHolder"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W3()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/support/MainCreateTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->d:Lcom/kwai/videoeditor/support/MainCreateTabType;

    return-object v0
.end method

.method public Y3(Lgv;)V
    .locals 1
    .param p1    # Lgv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapterDraftBoxViewModelData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MainBoxDetailBasePresenter"

    const-string v0, "MainBoxDetailBasePresenter unBindViewHolder"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->a:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->U3()V

    return-void
.end method
