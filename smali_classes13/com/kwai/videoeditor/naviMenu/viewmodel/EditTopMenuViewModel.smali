.class public Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;
.super Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;


# instance fields
.field public final f:Lrr5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm9e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln9e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Lrr5;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;->L()Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    move-result-object v0

    invoke-direct {p1, v0}, Lrr5;-><init>(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;->f:Lrr5;

    new-instance p1, La3;

    const-string v0, "edit_icon"

    invoke-direct {p1, v0}, La3;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;->g:Ljava/util/List;

    const/4 p1, 0x6

    new-array p1, p1, [Ln9e;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel;->E()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;-><init>(Li44;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor;-><init>(Li44;)V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    new-instance v0, Llej;

    invoke-direct {v0}, Llej;-><init>()V

    const/4 v1, 0x2

    aput-object v0, p1, v1

    new-instance v0, La9e;

    invoke-direct {v0}, La9e;-><init>()V

    const/4 v1, 0x3

    aput-object v0, p1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;->S()Lrr5;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p1, v1

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/naviMenu/processor/TopMenuTipsProcessor;-><init>()V

    const/4 v1, 0x5

    aput-object v0, p1, v1

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm9e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;->g:Ljava/util/List;

    return-object v0
.end method

.method public L()Lcom/kwai/videoeditor/naviMenu/MenuCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditTop:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    return-object v0
.end method

.method public O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln9e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;->h:Ljava/util/List;

    return-object v0
.end method

.method public S()Lrr5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;->f:Lrr5;

    return-object v0
.end method

.method public final T(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditTopMenuViewModel;->S()Lrr5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrr5;->k(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
