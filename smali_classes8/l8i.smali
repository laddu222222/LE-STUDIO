.class public final Ll8i;
.super Lcom/kwai/videoeditor/request/EffectCategoryRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8i$a;
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll8i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "sceneType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reportType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pagePresenter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Ll8i;->f:Ljava/lang/String;

    iput-object p2, p0, Ll8i;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public q(Lcom/kwai/videoeditor/request/EffectCategoryPaging;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/request/EffectCategoryPaging;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "paging"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTips(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setNeedAlpha(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->b()I

    move-result v3

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->b()I

    move-result v4

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->e()I

    move-result v5

    invoke-direct {v2, v3, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->b()I

    move-result v3

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->b()I

    move-result v4

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->b()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    invoke-direct {v2, v3, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    const-string v1, "#1A1A1A"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setWhRate(F)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowErrorView(Z)V

    return-object p1
.end method

.method public r()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->product_image_scene_material_recycler_view:I

    return v0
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

    const-string/jumbo v0, "paging"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductImageScenePagingSource;

    iget-object v1, p0, Ll8i;->f:Ljava/lang/String;

    iget-object v2, p0, Ll8i;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductImageScenePagingSource;-><init>(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getIndex()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/request/EffectListPagingSource;->setTopResId(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
