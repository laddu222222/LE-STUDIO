.class public final Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lbg4;
.implements Lw1o;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialCropPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialCropPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,307:1\n163#2,3:308\n163#2,3:311\n163#2,3:314\n254#3,2:317\n1#4:319\n*S KotlinDebug\n*F\n+ 1 MaterialCropPresenter.kt\ncom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter\n*L\n69#1:308,3\n70#1:311,3\n71#1:314,3\n120#1:317,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "material_edit_viewmodel"
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->crop_operate_view:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->material_timeline:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->loading:I

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->d:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;)Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->i:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->e4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;)Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->f4()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;Lcqd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->l4(Lcqd;)V

    return-void
.end method

.method public static final k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public R()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public X2(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCropInfoUpdateEnd cropRectF:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cropCenter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaterialCropPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$d;-><init>(FFF)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->f(Lcom/kwai/videoeditor/vega/materials/v2/action/e;)V

    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public final a4(Lcqd;Landroid/graphics/Point;)Lzf4;
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->d()Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->getRatio()F

    move-result v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    sget-object p2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p2, v0, v2}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v0

    int-to-float v4, v0

    new-instance v5, Landroid/graphics/Point;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {p2, v0, v2}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {p2, v2, v6}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result p2

    invoke-direct {v5, v0, p2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcqd;->e()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getCenterX()F

    move-result p2

    invoke-virtual {p1}, Lcqd;->e()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getCenterY()F

    move-result v0

    invoke-direct {v6, p2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1}, Lcqd;->e()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getScale()F

    move-result v7

    new-instance p1, Lzf4;

    const/high16 v2, 0x7f000000

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x200

    const/4 v12, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Lzf4;-><init>(FIIFLandroid/graphics/Point;Landroid/graphics/PointF;FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final b4(Landroid/graphics/Point;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v2, p1, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    float-to-int v2, v2

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/16 p1, 0x11

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public final c4(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 9

    const-string v0, "MaterialCropPresenter"

    const-string v1, "buildVideoProject"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-static {v1, p1}, Lzrp;->f(Lyrp;Ljava/lang/String;)D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    invoke-direct {p1, v3, v4, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/models/project/jb;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->M3(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final d4()Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->a:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lppd;

    invoke-direct {p1}, Lppd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lppd;

    invoke-direct {p1}, Lppd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->materials_edit_preview:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->preview_texture_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    sget v3, Lcom/kwai/videoeditor/R$id;->preview_texture_view_stroke:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->f:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->e:Landroid/view/View;

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->d4()Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->setCropInfoUpdateListener(Lbg4;)V

    return-void
.end method

.method public final i4(Lcqd;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 11

    sget-object v0, Lxm9;->a:Lxm9;

    invoke-virtual {p1}, Lcqd;->e()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxm9;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->f4()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->d()Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->getDuration()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->d()Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->getMaterial()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getClipRange()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getStartTime()D

    move-result-wide v6

    add-double/2addr v6, v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->h:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_1

    new-instance v4, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateTimeline$1$1$playerAction$1;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateTimeline$1$1$playerAction$1;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->f4()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, p2

    move-object v8, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->Z(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Lcom/kwai/videoeditor/models/project/n9;Lwph;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->f4()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j4(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->i:Lcom/kwai/videoeditor/utils/AECompiler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->i:Lcom/kwai/videoeditor/utils/AECompiler;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->i:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luoh;->e()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, p1, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    move-object v5, v0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->h:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->x2()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Luoh;->C(Z)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Luoh;->F(Z)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->h:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->F1(Ltph;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateVideoPlayer$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$updateVideoPlayer$3;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;)V

    new-instance v1, Lnpd;

    invoke-direct {v1, v0}, Lnpd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0xdc

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5tYXRlcmlhbHMudjIucHJlc2VudGVyLk1hdGVyaWFsQ3JvcFByZXNlbnRlcg=="

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->d()Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;->getMaterial()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getClipRange()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getStartTime()D

    move-result-wide v1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_7
    return-void
.end method

.method public final l4(Lcqd;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->e4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcqd;->e()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    const-string v1, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->b4(Landroid/graphics/Point;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->a4(Lcqd;Landroid/graphics/Point;)Lzf4;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->d4()Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->e:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->q(Landroid/view/View;Lzf4;)V

    invoke-virtual {p1}, Lcqd;->e()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->c4(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->j4(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->i4(Lcqd;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public n0(DD)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lw1o$a;->a(Lw1o;DD)V

    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->h4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->e()Lhi7;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$onBind$1;->INSTANCE:Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$onBind$1;

    invoke-static {v0, v1}, Lli7;->x(Lhi7;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$onBind$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt;->d(Landroidx/activity/ComponentActivity;Li44;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$onBind$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/activity/ActivityLifecycleExtKt;->b(Landroidx/activity/ComponentActivity;Li44;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->i:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    :cond_1
    return-void
.end method

.method public w(DD)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTimelineChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaterialCropPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;->g4()Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/action/e$b;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/materials/v2/action/e$b;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditViewModel;->f(Lcom/kwai/videoeditor/vega/materials/v2/action/e;)V

    return-void
.end method
