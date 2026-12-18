.class public final Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lbg4;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProductImageCropPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductImageCropPresenter.kt\ncom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,185:1\n360#2,7:186\n254#3,2:193\n254#3,2:195\n*S KotlinDebug\n*F\n+ 1 ProductImageCropPresenter.kt\ncom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter\n*L\n162#1:186,7\n173#1:193,2\n180#1:195,2\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkg4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    new-instance v4, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v4, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->k:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$editorRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$editorRootView$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$rootBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$rootBinding$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$cropBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$cropBinding$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->g:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->k:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->h:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    sget-object v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$itemSelectFlow$2;->INSTANCE:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$itemSelectFlow$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->j:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->u4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;I)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->i4()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->k:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-object v0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->l4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)Lw8f;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->m4()Lw8f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->o4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->p4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->q4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lkg4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->r4(Lkg4;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->t4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->h:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->i:Ljava/util/List;

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->j4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public R()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->o4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->o:Landroid/view/View;

    const-string v1, "previewTextureViewStroke"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public X2(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->h:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->n4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->Q(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCropInfoUpdateEnd cropRectF:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->h:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropCenter:$"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->h:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->h:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProductImageCropPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->o4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->o:Landroid/view/View;

    const-string v0, "previewTextureViewStroke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lr7i;

    invoke-direct {p1}, Lr7i;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lr7i;

    invoke-direct {p1}, Lr7i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->o4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->f:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->I()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->o4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->f:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->o4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->m:Landroid/widget/FrameLayout;

    const-string v3, "playerviewContainerFl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->n4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->G()F

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    sget-object v3, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v6}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v4

    int-to-float v8, v4

    new-instance v9, Landroid/graphics/Point;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/high16 v6, 0x42000000    # 32.0f

    invoke-virtual {v3, v4, v6}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v3, v6, v10}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v9, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v10, Landroid/graphics/PointF;

    iget-object v3, v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->h:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->h:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, v0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->h:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v11

    new-instance v3, Lzf4;

    const/high16 v6, 0x7f000000

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x200

    const/16 v16, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v16}, Lzf4;-><init>(FIIFLandroid/graphics/Point;Landroid/graphics/PointF;FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->u(Landroid/view/View;Lzf4;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final j4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/proto/kn/RatioType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->d:Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "marketCoverViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    return-object v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->n4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->O()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->o4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverEditActivityBinding;->f:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->setCropInfoUpdateListener(Lbg4;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->n4()Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;->H()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$initCropOperateView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$initCropOperateView$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q4(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkg4;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->j4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "cropRatioRv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->s4()V

    return-void
.end method

.method public final r4(Lkg4;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onItemClick$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lkg4;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s4()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$processDefaultSelect$1;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, v2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$processDefaultSelect$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->i:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkg4;

    invoke-virtual {v3}, Lkg4;->d()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->m4()Lw8f;

    move-result-object v4

    invoke-interface {v4}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->j4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutProductImageCropBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lp7i;

    invoke-direct {v2, p0, v1}, Lp7i;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
