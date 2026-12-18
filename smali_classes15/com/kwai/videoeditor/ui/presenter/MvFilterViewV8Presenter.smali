.class public final Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# instance fields
.field public final a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/tab/TabView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    const-string p1, "0"

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->d:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic U3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->g4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->h4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Lhuo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->f4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Lhuo;)V

    return-void
.end method

.method public static synthetic X3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->k4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Lthf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->d4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Lthf;)V

    return-void
.end method

.method public static synthetic Z3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->e4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Lduo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->j4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Lduo;)V

    return-void
.end method

.method public static final d4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Lthf;)V
    .locals 5

    invoke-virtual {p1}, Lthf;->b()Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lthf;->b()Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lthf;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->f:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getNewFeedsViewDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->getFilterParams()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    move p1, v1

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    sget-object v4, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->black70:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_7
    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_9
    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public static final e4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Lhuo;)V
    .locals 1

    invoke-virtual {p1}, Lhuo;->a()Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final g4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final h4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->l4(Landroid/view/View;)V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;Lduo;)V
    .locals 0

    invoke-virtual {p1}, Lduo;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->b4(Ljava/lang/String;)V

    const-string p0, "NewMvFragment"

    const-string p1, "UpdateTabViewEvent"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final k4(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initUpdateTabView failed! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    nop

    return-void
.end method


# virtual methods
.method public final b4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->c:Lcom/kwai/videoeditor/vega/tab/TabView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/tab/TabView;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c4()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "FILTER_ENTER_BTN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lthf;

    new-instance v2, Llef;

    invoke-direct {v2, p0}, Llef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/presenter/l;->a:Lcom/kwai/videoeditor/ui/presenter/l;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lhuo;

    new-instance v2, Lnef;

    invoke-direct {v2, p0}, Lnef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/presenter/j;->a:Lcom/kwai/videoeditor/ui/presenter/j;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lkef;

    invoke-direct {v1, p0}, Lkef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->iv_filter_v8:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->b:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_pager_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/tab/TabView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->c:Lcom/kwai/videoeditor/vega/tab/TabView;

    return-void
.end method

.method public final i4()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lduo;

    new-instance v2, Lmef;

    invoke-direct {v2, p0}, Lmef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/presenter/k;->a:Lcom/kwai/videoeditor/ui/presenter/k;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v2, "doSubscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final l4(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getNewFeedsViewDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->getFilterParams()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, -0x1

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->c:Lcom/kwai/videoeditor/vega/tab/TabView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabView;->getTabSelectNameAndIndex()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v24, v4

    move-object v4, v2

    move/from16 v2, v24

    goto :goto_2

    :cond_2
    const-string v4, ""

    :goto_2
    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x3

    new-array v5, v13, [Lkotlin/Pair;

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->d:Ljava/lang/String;

    const-string v14, "tab_id"

    invoke-static {v14, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v15, 0x0

    aput-object v6, v5, v15

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->e:Ljava/lang/String;

    const-string v11, "tab_name"

    invoke-static {v11, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v16, 0x1

    aput-object v6, v5, v16

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "tab_index"

    invoke-static {v10, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v5, v9

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-string v6, "FILTER_ENTER_BTN"

    move-object v5, v12

    move-object/from16 v8, p1

    move v3, v9

    move/from16 v9, v17

    move-object v13, v10

    move/from16 v10, v18

    move-object/from16 v21, v11

    move-object/from16 v11, v19

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;->s:Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    new-array v7, v3, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v15

    iget-object v8, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->e:Ljava/lang/String;

    move-object/from16 v9, v21

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v16

    invoke-static {v7}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->f:Ljava/lang/String;

    if-eqz v8, :cond_4

    const-string v10, "parent_tab_id"

    invoke-virtual {v7, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_4
    iget-object v8, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->e:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "parent_tab_name"

    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v6, v1, v7}, Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog$a;->d(Ljava/lang/String;Lcom/kwai/videoeditor/vega/filter/model/FilterModel;Ljava/util/Map;)Lcom/kwai/videoeditor/vega/filter/TemplateListFilterV8Dialog;

    move-result-object v18

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    const-string v20, "MvFilterViewV8"

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v23}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->d:Ljava/lang/String;

    invoke-static {v14, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v15

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->e:Ljava/lang/String;

    invoke-static {v9, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v16

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v1, 0x0

    const-string v6, "FILTER_POPUP"

    move-object v5, v12

    move-object/from16 v8, p1

    move-object v12, v1

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->c4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFilterViewV8Presenter;->i4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method
