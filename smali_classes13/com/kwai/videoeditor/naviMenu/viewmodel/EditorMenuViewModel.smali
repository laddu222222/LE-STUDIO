.class public Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;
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
    .locals 9
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;-><init>(Landroid/app/Application;)V

    const/4 v0, 0x3

    new-array v1, v0, [Lm9e;

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor;

    invoke-direct {v2}, Lcom/kwai/videoeditor/naviMenu/preProcessor/NeedLoginPreProcessor;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, La3;

    const-string v4, "edit_icon"

    invoke-direct {v2, v4}, La3;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    aput-object v2, v1, v5

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;

    invoke-direct {v2}, Lcom/kwai/videoeditor/naviMenu/processor/MarketingMigrationPreProcessor;-><init>()V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;->f:Ljava/util/List;

    const/16 v1, 0x9

    new-array v1, v1, [Ln9e;

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/lifecycle/LifecycleAndroidViewModel;->E()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-direct {v2, v7, v8}, Lcom/kwai/videoeditor/naviMenu/processor/NetworkStateProcessor;-><init>(Li44;Landroidx/lifecycle/LifecycleOwner;)V

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor;-><init>(Li44;)V

    aput-object v2, v1, v5

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;-><init>(Li44;)V

    aput-object v2, v1, v6

    new-instance v2, Llej;

    invoke-direct {v2}, Llej;-><init>()V

    aput-object v2, v1, v0

    new-instance v0, Lgr5;

    invoke-direct {v0}, Lgr5;-><init>()V

    const/4 v2, 0x4

    aput-object v0, v1, v2

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor;-><init>()V

    const/4 v2, 0x5

    aput-object v0, v1, v2

    new-instance v0, Lahm;

    invoke-direct {v0, v4}, Lahm;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v0, v1, v2

    new-instance v0, Lo58;

    invoke-direct {v0, p1}, Lo58;-><init>(Landroid/app/Application;)V

    const/4 p1, 0x7

    aput-object v0, v1, p1

    new-instance p1, Lu90;

    const-string v0, "create_icon"

    invoke-direct {p1, v0}, Lu90;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    aput-object p1, v1, v0

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;->g:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;->f:Ljava/util/List;

    return-object v0
.end method

.method public L()Lcom/kwai/videoeditor/naviMenu/MenuCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->Edit:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMenuViewModel;->g:Ljava/util/List;

    return-object v0
.end method
