.class public final Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$OnSliderLayoutReadyCallback;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSliderPositionerLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SliderPositionerLayout.kt\ncom/yxcorp/gifshow/slider/SliderPositionerLayout\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,409:1\n1863#2,2:410\n1863#2,2:412\n1872#2,3:414\n*S KotlinDebug\n*F\n+ 1 SliderPositionerLayout.kt\ncom/yxcorp/gifshow/slider/SliderPositionerLayout\n*L\n281#1:410,2\n289#1:412,2\n323#1:414,3\n*E\n"
    }
.end annotation


# instance fields
.field public final HIDE_SLIDER_DELAY:J

.field public final HIDE_SLIDER_GUIDE_DELAY:J

.field public final POSITIONER_GRADIENT_OFFSET_ALPHA:F

.field public final POSITIONER_START_ALPHA:F

.field public adjustSlider:Z

.field public hideSliderAction:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lastSliderTranslationY:F

.field public needShowGuide:Z

.field public final positionerHeight:I

.field public final positionerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final preference$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public readyCallback:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$OnSliderLayoutReadyCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shownGuide:Z

.field public slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sliderHeight:I

.field public sliderType:I

.field public sliding:Z

.field public tabType:I

.field public targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public threshold:I

.field public transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->POSITIONER_START_ALPHA:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->POSITIONER_GRADIENT_OFFSET_ALPHA:F

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->HIDE_SLIDER_DELAY:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->HIDE_SLIDER_GUIDE_DELAY:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->tabType:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerList:Ljava/util/ArrayList;

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_slider_normal_height:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliderHeight:I

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_positioner_height:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerHeight:I

    new-instance p1, Lvyk;

    invoke-direct {p1, p0}, Lvyk;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->hideSliderAction:Ljava/lang/Runnable;

    new-instance p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$preference$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$preference$2;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->preference$delegate:Lndc;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->ksa_translucent_00_white:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->POSITIONER_START_ALPHA:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->POSITIONER_GRADIENT_OFFSET_ALPHA:F

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->HIDE_SLIDER_DELAY:J

    const-wide/16 p1, 0xbb8

    iput-wide p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->HIDE_SLIDER_GUIDE_DELAY:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->tabType:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerList:Ljava/util/ArrayList;

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_slider_normal_height:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliderHeight:I

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_positioner_height:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerHeight:I

    new-instance p1, Lvyk;

    invoke-direct {p1, p0}, Lvyk;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->hideSliderAction:Ljava/lang/Runnable;

    new-instance p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$preference$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$preference$2;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->preference$delegate:Lndc;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->ksa_translucent_00_white:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->POSITIONER_START_ALPHA:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->POSITIONER_GRADIENT_OFFSET_ALPHA:F

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->HIDE_SLIDER_DELAY:J

    const-wide/16 p1, 0xbb8

    iput-wide p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->HIDE_SLIDER_GUIDE_DELAY:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->tabType:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerList:Ljava/util/ArrayList;

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_slider_normal_height:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliderHeight:I

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_positioner_height:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerHeight:I

    new-instance p1, Lvyk;

    invoke-direct {p1, p0}, Lvyk;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->hideSliderAction:Ljava/lang/Runnable;

    new-instance p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$preference$2;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$preference$2;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->preference$delegate:Lndc;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->ksa_translucent_00_white:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->initSliderView$lambda$2$lambda$1(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final synthetic access$getAdjustSlider$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->adjustSlider:Z

    return p0
.end method

.method public static final synthetic access$getHIDE_SLIDER_DELAY$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->HIDE_SLIDER_DELAY:J

    return-wide v0
.end method

.method public static final synthetic access$getHIDE_SLIDER_GUIDE_DELAY$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->HIDE_SLIDER_GUIDE_DELAY:J

    return-wide v0
.end method

.method public static final synthetic access$getHideSliderAction$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->hideSliderAction:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getNeedShowGuide$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->needShowGuide:Z

    return p0
.end method

.method public static final synthetic access$getPositionerHeight$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerHeight:I

    return p0
.end method

.method public static final synthetic access$getReadyCallback$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$OnSliderLayoutReadyCallback;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->readyCallback:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$OnSliderLayoutReadyCallback;

    return-object p0
.end method

.method public static final synthetic access$getScrollListener$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-object p0
.end method

.method public static final synthetic access$getSliderHeight$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliderHeight:I

    return p0
.end method

.method public static final synthetic access$getSliderType$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliderType:I

    return p0
.end method

.method public static final synthetic access$getTabType$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->tabType:I

    return p0
.end method

.method public static final synthetic access$getTargetRecycler$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getThreshold$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->threshold:I

    return p0
.end method

.method public static final synthetic access$getTransformRule$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Lcom/yxcorp/gifshow/slider/TransformRule;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    return-object p0
.end method

.method public static final synthetic access$getVm$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object p0
.end method

.method public static final synthetic access$initSliderView(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->initSliderView()V

    return-void
.end method

.method public static final synthetic access$notifyGuideSliderHide(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->notifyGuideSliderHide()V

    return-void
.end method

.method public static final synthetic access$notifySlide(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->notifySlide(I)V

    return-void
.end method

.method public static final synthetic access$reportSliderViewClick(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->reportSliderViewClick()V

    return-void
.end method

.method public static final synthetic access$resetPositioners(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->resetPositioners()V

    return-void
.end method

.method public static final synthetic access$setAdjustSlider$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->adjustSlider:Z

    return-void
.end method

.method public static final synthetic access$setPositionersVisibility(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setPositionersVisibility(Z)V

    return-void
.end method

.method public static final synthetic access$setShownGuide$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->shownGuide:Z

    return-void
.end method

.method public static final synthetic access$setSliding$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliding:Z

    return-void
.end method

.method public static final synthetic access$setTransformRule$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Lcom/yxcorp/gifshow/slider/TransformRule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->hideSliderAction$lambda$0(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    return-void
.end method

.method public static synthetic getTabType$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
    .end annotation

    return-void
.end method

.method public static final hideSliderAction$lambda$0(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliding:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->hide()V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->notifyGuideSliderHide()V

    :cond_1
    return-void
.end method

.method public static final initSliderView$lambda$2$lambda$1(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->updateHeight(I)V

    return-void
.end method


# virtual methods
.method public final adjustPositoners()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/TransformRule;->getDescDatePositionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerList:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "index out of bounds, rule index="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", positionerListSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Slider"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    return-void
.end method

.method public final adjustSliderOffset()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->tabType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " adjustSliderOffset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Slider"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->adjustSlider:Z

    return-void
.end method

.method public final bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final bindScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-object p0
.end method

.method public final getPreference()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->preference$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    return-object v0
.end method

.method public final getSliderHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliderType:I

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_slider_detail_height:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_slider_normal_height:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final initSliderView()V
    .locals 7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->newSliderView()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    const/4 v1, 0x0

    const-string v2, "targetRecycler"

    if-eqz v0, :cond_1

    new-instance v3, Lcom/yxcorp/gifshow/slider/FloatRange;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSliderHeight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->setSlideRange$lib_album_internationalRelease(Lcom/yxcorp/gifshow/slider/FloatRange;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->needShowGuide:Z

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->setGuiding$lib_album_internationalRelease(Z)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    new-instance v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$initSliderView$1$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Luyk;

    invoke-direct {v0, p0, v1}, Luyk;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final newSliderView()V
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/slider/SliderViewV2;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/slider/SliderViewV2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->tabType:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->setTabType$lib_album_internationalRelease(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_slider_normal_width:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_slider_normal_height:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->getSliderStateListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$newSliderView$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final notifyGuideSliderHide()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->shownGuide:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->needShowGuide:Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->setGuiding$lib_album_internationalRelease(Z)V

    :cond_0
    return-void
.end method

.method public final notifySlide(I)V
    .locals 12

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getDragSelectionActiveStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->getGuiding$lib_album_internationalRelease()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->show()V

    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_4

    const-string v3, "targetRecycler"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/slider/TransformRule;->getDateTextByRecyclerScrolledOffset(F)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v3, Lcom/yxcorp/gifshow/slider/DateFormatHelper;->INSTANCE:Lcom/yxcorp/gifshow/slider/DateFormatHelper;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lcom/yxcorp/gifshow/slider/DateFormatHelper;->formatDateText(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "-"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v3, v5, v1}, Ljava/util/Calendar;->set(III)V

    const-string v1, "MMM dd"

    invoke-static {v1, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "yyyy"

    invoke-static {v3, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->showDetailText(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_xmonth:I

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v3

    invoke-virtual {v7, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_xday:I

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v3

    invoke-virtual {v6, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_xyear:I

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->showDetailText(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->showText(Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliding:Z

    if-nez v1, :cond_8

    if-eqz p1, :cond_8

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/slider/TransformRule;->recyclerTransformSlider(F)F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->slide(F)V

    :cond_8
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->updateHeight(I)V

    return-void
.end method

.method public final refresh()V
    .locals 5

    const-string v0, "Slider"

    const-string v1, "refresh"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->tabType:I

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getFinalCacheList$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "album_show_slider_guide"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->needShowGuide:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    const-string v2, "targetRecycler"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$refresh$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$refresh$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;Ljava/util/List;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method

.method public final reportSliderViewClick()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->H0:Ljava/lang/String;

    const-string v2, "ROLL_BAR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final resetPositioners()V
    .locals 10

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->POSITIONER_START_ALPHA:F

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/slider/TransformRule;->getDescDatePositionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    sget v6, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_positioner_width:I

    invoke-static {v6}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v6

    sget v7, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_positioner_height:I

    invoke-static {v7}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0xb

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v6}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    float-to-int v2, v2

    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/slider/TransformRule;->getShowType()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v7

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_xyear:I

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v7

    invoke-virtual {v2, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_xmonth:I

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v7

    invoke-virtual {v2, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ksa_background_slider_normal:I

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->ksa_text_color1_normal:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v2}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    iget v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->POSITIONER_GRADIENT_OFFSET_ALPHA:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerList:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final setEmmitRecyclerScrollThreshold(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEmmitRecyclerScrollThreshold:: threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Slider"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->threshold:I

    return-void
.end method

.method public final setPositionersVisibility(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->positionerList:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final setReadyCallback(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$OnSliderLayoutReadyCallback;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$OnSliderLayoutReadyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->readyCallback:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout$OnSliderLayoutReadyCallback;

    return-void
.end method

.method public final setSlider(Lcom/yxcorp/gifshow/slider/SliderViewV2;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/slider/SliderViewV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    return-void
.end method

.method public final sliderType(I)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliderType:I

    return-object p0
.end method

.method public final tabType(I)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->tabType:I

    return-object p0
.end method

.method public final updateHeight(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->tabType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " setHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Slider"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->sliderHeight:I

    sub-int v1, p1, v1

    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/slider/TransformRule;->resetScrollRange(II)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->lastSliderTranslationY:F

    new-instance v0, Lcom/yxcorp/gifshow/slider/FloatRange;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->getSliderHeight()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->lastSliderTranslationY:F

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV2;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/slider/SliderViewV2;->setSlideRange$lib_album_internationalRelease(Lcom/yxcorp/gifshow/slider/FloatRange;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->adjustPositoners()V

    return-void
.end method

.method public final viewModel(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object p0
.end method
