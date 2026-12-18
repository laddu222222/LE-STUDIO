.class public final Lcom/kwai/videoeditor/naviMenu/viewmodel/MvMenuViewModel;
.super Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;


# instance fields
.field public final f:Ljava/util/List;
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

.field public final g:Ljava/util/List;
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
    .locals 5
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;-><init>(Landroid/app/Application;)V

    new-instance v0, La3;

    const-string v1, "mv_icon"

    invoke-direct {v0, v1}, La3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MvMenuViewModel;->f:Ljava/util/List;

    const/16 v0, 0xa

    new-array v0, v0, [Ln9e;

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel;->E()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;-><init>(Li44;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor;-><init>(Li44;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;-><init>(Li44;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-instance v2, Llej;

    invoke-direct {v2}, Llej;-><init>()V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-instance v2, Lzef;

    invoke-direct {v2}, Lzef;-><init>()V

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor;

    invoke-direct {v2}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor;-><init>()V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    new-instance v2, Lahm;

    invoke-direct {v2, v1}, Lahm;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    aput-object v2, v0, v3

    new-instance v2, Lo58;

    invoke-direct {v2, p1}, Lo58;-><init>(Landroid/app/Application;)V

    const/4 p1, 0x7

    aput-object v2, v0, p1

    new-instance p1, La9e;

    invoke-direct {p1}, La9e;-><init>()V

    const/16 v2, 0x8

    aput-object p1, v0, v2

    new-instance p1, Lu90;

    invoke-direct {p1, v1}, Lu90;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x9

    aput-object p1, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MvMenuViewModel;->g:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MvMenuViewModel;->f:Ljava/util/List;

    return-object v0
.end method

.method public L()Lcom/kwai/videoeditor/naviMenu/MenuCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->Mv:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MvMenuViewModel;->g:Ljava/util/List;

    return-object v0
.end method
