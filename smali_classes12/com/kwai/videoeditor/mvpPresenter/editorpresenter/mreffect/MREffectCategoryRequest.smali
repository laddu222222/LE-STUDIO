.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectCategoryRequest;
.super Lcom/kwai/videoeditor/request/EffectCategoryRequest;


# instance fields
.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sceneType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagePresenter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectCategoryRequest;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectCategoryRequest;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectCategoryRequest;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public g()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->r1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_FIRST_EXCLUDE_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public q(Lcom/kwai/videoeditor/request/EffectCategoryPaging;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/request/EffectCategoryPaging;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paging"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result p1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->empty_content:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTips(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setNeedAlpha(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lq45;->a(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowErrorView(Z)V

    return-object v0
.end method

.method public s(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;)Lcom/kwai/videoeditor/request/EffectListPagingSource;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/request/EffectCategoryPaging;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paging"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPagingSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectCategoryRequest;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectCategoryRequest;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPagingSource;-><init>(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getIndex()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/request/EffectListPagingSource;->setTopResId(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectCategoryRequest$getPagingSource$1$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectCategoryRequest$getPagingSource$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectCategoryRequest;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->o(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectCategoryRequest;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPagingSource;->x(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
