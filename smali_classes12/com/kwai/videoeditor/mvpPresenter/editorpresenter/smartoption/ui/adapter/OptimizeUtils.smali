.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "editor_cover_template_9_16"

    if-eqz p1, :cond_2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getVideoResolution()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxsp;

    if-eqz p1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->INSTANCE:Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;

    invoke-virtual {p1}, Lxsp;->b()I

    move-result v2

    invoke-virtual {p1}, Lxsp;->a()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->getCoverTemplateStylePath(II)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_9_16:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->getStr()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "editor_cover_template_16_9"

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final b(Landroid/content/Context;ILjava/util/List;Lj7j;Lltj;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lltj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;",
            "Lj7j;",
            "Lltj;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    move-object/from16 v7, p5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "life"

    move-object/from16 v3, p6

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lifecycleScope"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clickFrom"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v0, v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lp39;->a:Lp39$a;

    invoke-virtual {v0}, Lp39$a;->a()Lp39;

    move-result-object v13

    if-eqz v13, :cond_1

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v14, v4

    invoke-static/range {v13 .. v18}, Lp39$b;->a(Lp39;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v13

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object v0, v14

    move-object v1, v13

    move-object/from16 v2, p6

    move-object v3, v4

    move-object/from16 v4, p4

    move/from16 v5, p2

    move-object/from16 v6, p8

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$continueOptimize$1;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lj7j;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;Lltj;ILg24;)V

    invoke-virtual {v11, v14}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-interface {v13}, Lcom/ky/library/recycler/deftult/DownloadableModel;->download()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "common"

    const/4 v8, 0x0

    invoke-static {v0, v2, v8, v1, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->toDownloadInfo$default(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v9

    sget-object v11, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;

    const/4 v6, 0x1

    move-object v0, v13

    move-object v1, v4

    move-object/from16 v2, p4

    move/from16 v3, p2

    move-object/from16 v4, p8

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils$a;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lj7j;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;Lltj;I)V

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v0

    invoke-virtual {v11, v9, v13, v8, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;)V

    :goto_1
    move/from16 v0, p2

    invoke-interface {v10, v0, v12}, Lj7j;->d(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;)V

    return-void
.end method
