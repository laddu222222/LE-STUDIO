.class public final Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$Companion;,
        Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$OnSliderLayoutReadyCallback;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSliderPositionerLayout3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SliderPositionerLayout3.kt\ncom/yxcorp/gifshow/slider/SliderPositionerLayout3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,388:1\n1#2:389\n1863#3,2:390\n1863#3,2:392\n1872#3,3:394\n252#4:397\n360#4:398\n*S KotlinDebug\n*F\n+ 1 SliderPositionerLayout3.kt\ncom/yxcorp/gifshow/slider/SliderPositionerLayout3\n*L\n267#1:390,2\n275#1:392,2\n309#1:394,3\n324#1:397\n373#1:398\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SliderPositionerLayout3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final HIDE_SLIDER_DELAY:J

.field public final POSITIONER_GRADIENT_OFFSET_ALPHA:F

.field public final POSITIONER_START_ALPHA:F

.field public final hideSliderAction:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public monthView:Lcom/yxcorp/gifshow/slider/MonthView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field public readyCallback:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$OnSliderLayoutReadyCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sliderHeight:I

.field public sliderType:I

.field public tabType:I

.field public targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public threshold:I

.field public transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->Companion:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$Companion;

    return-void
.end method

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

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->POSITIONER_START_ALPHA:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->POSITIONER_GRADIENT_OFFSET_ALPHA:F

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->HIDE_SLIDER_DELAY:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->tabType:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerList:Ljava/util/ArrayList;

    const/high16 p1, 0x42080000    # 34.0f

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->sliderHeight:I

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_positioner_height:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerHeight:I

    new-instance p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->hideSliderAction:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;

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

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->POSITIONER_START_ALPHA:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->POSITIONER_GRADIENT_OFFSET_ALPHA:F

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->HIDE_SLIDER_DELAY:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->tabType:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerList:Ljava/util/ArrayList;

    const/high16 p1, 0x42080000    # 34.0f

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->sliderHeight:I

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_positioner_height:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerHeight:I

    new-instance p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->hideSliderAction:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;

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

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->POSITIONER_START_ALPHA:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->POSITIONER_GRADIENT_OFFSET_ALPHA:F

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->HIDE_SLIDER_DELAY:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->tabType:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerList:Ljava/util/ArrayList;

    const/high16 p1, 0x42080000    # 34.0f

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->sliderHeight:I

    sget p1, Lcom/kwai/videoeditor/R$dimen;->ksa_bg_positioner_height:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->dimen(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerHeight:I

    new-instance p1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->hideSliderAction:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->ksa_translucent_00_white:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->initSliderView$lambda$2$lambda$1(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final synthetic access$getHIDE_SLIDER_DELAY$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->HIDE_SLIDER_DELAY:J

    return-wide v0
.end method

.method public static final synthetic access$getHideSliderAction$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->hideSliderAction:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$hideSliderAction$1;

    return-object p0
.end method

.method public static final synthetic access$getMonthView$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/slider/MonthView;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->monthView:Lcom/yxcorp/gifshow/slider/MonthView;

    return-object p0
.end method

.method public static final synthetic access$getPositionerHeight$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerHeight:I

    return p0
.end method

.method public static final synthetic access$getReadyCallback$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$OnSliderLayoutReadyCallback;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->readyCallback:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$OnSliderLayoutReadyCallback;

    return-object p0
.end method

.method public static final synthetic access$getScrollListener$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-object p0
.end method

.method public static final synthetic access$getSliderHeight$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->sliderHeight:I

    return p0
.end method

.method public static final synthetic access$getSliderType$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->sliderType:I

    return p0
.end method

.method public static final synthetic access$getTabType$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->tabType:I

    return p0
.end method

.method public static final synthetic access$getTargetRecycler$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getThreshold$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->threshold:I

    return p0
.end method

.method public static final synthetic access$getTransformRule$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/slider/TransformRule;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    return-object p0
.end method

.method public static final synthetic access$getVm$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object p0
.end method

.method public static final synthetic access$initMonthView(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->initMonthView(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$initSliderView(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->initSliderView()V

    return-void
.end method

.method public static final synthetic access$notifySlide(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->notifySlide(I)V

    return-void
.end method

.method public static final synthetic access$reportSliderViewClick(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->reportSliderViewClick()V

    return-void
.end method

.method public static final synthetic access$resetPositioners(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->resetPositioners()V

    return-void
.end method

.method public static final synthetic access$setPositionersVisibility(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->setPositionersVisibility(Z)V

    return-void
.end method

.method public static final synthetic access$setTransformRule$p(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Lcom/yxcorp/gifshow/slider/TransformRule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    return-void
.end method

.method public static synthetic getTabType$annotations()V
    .locals 0
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
    .end annotation

    return-void
.end method

.method public static final initSliderView$lambda$2$lambda$1(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->updateScrollRange()V

    return-void
.end method


# virtual methods
.method public final adjustPositoners()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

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

    iget-object v4, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerList:Ljava/util/ArrayList;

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

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SliderPositionerLayout3"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    return-void
.end method

.method public final bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final bindScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-object p0
.end method

.method public final getSlider()Lcom/yxcorp/gifshow/slider/SliderViewV3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    return-object v0
.end method

.method public final initMonthView(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/slider/MonthView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yxcorp/gifshow/slider/MonthView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/slider/MonthView;->setMediaList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    const-string p1, "targetRecycler"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/slider/MonthView;->setTargetRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->monthView:Lcom/yxcorp/gifshow/slider/MonthView;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final initSliderView()V
    .locals 7

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->newSliderView()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    const-string v1, "targetRecycler"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/yxcorp/gifshow/slider/FloatRange;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    iget v6, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->sliderHeight:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->setSlideRange$lib_album_internationalRelease(Lcom/yxcorp/gifshow/slider/FloatRange;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v3, :cond_2

    const-string v3, "vm"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->setViewModel(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    new-instance v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;

    invoke-direct {v0, p0, v2}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$initSliderView$1$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lxyk;

    invoke-direct {v0, p0}, Lxyk;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final newSliderView()V
    .locals 7

    new-instance v6, Lcom/yxcorp/gifshow/slider/SliderViewV3;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "getContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/slider/SliderViewV3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->tabType:I

    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->setTabType$lib_album_internationalRelease(I)V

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

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->getSliderStateListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$newSliderView$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$newSliderView$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final notifySlide(I)V
    .locals 14

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->monthView:Lcom/yxcorp/gifshow/slider/MonthView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    if-eqz v4, :cond_b

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->show()V

    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_7

    const-string p1, "targetRecycler"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/slider/TransformRule;->getDateTextByRecyclerScrolledOffset(F)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v5, Lcom/yxcorp/gifshow/slider/DateFormatHelper;->INSTANCE:Lcom/yxcorp/gifshow/slider/DateFormatHelper;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v1}, Lcom/yxcorp/gifshow/slider/DateFormatHelper;->formatDateText(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "-"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v3, v2, v1}, Ljava/util/Calendar;->set(III)V

    const-string v1, "MMM dd"

    invoke-static {v1, v5}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "yyyy"

    invoke-static {v2, v5}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->showDetailText(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v9, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_xmonth:I

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v3

    invoke-virtual {v7, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_xday:I

    new-array v9, v2, [Ljava/lang/Object;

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

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->ksalbum_quick_locator_xyear:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->showDetailText(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v8}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->showText(Ljava/lang/String;)V

    :cond_a
    :goto_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/TransformRule;->getMaxScrollHeight()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->slideByPercent(F)V

    :cond_b
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->updateScrollRange()V

    return-void
.end method

.method public final refresh()V
    .locals 4

    const-string v0, "SliderPositionerLayout3"

    const-string v1, "refresh"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->tabType:I

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getFinalCacheList$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    const-string v2, "targetRecycler"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$refresh$1;-><init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;Ljava/util/List;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->POSITIONER_START_ALPHA:F

    iget-object v1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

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

    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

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

    iget v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->POSITIONER_GRADIENT_OFFSET_ALPHA:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerList:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final setEmmitRecyclerScrollThreshold(I)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->threshold:I

    return-object p0
.end method

.method public final setPositionersVisibility(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->positionerList:Ljava/util/ArrayList;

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

.method public final setReadyCallback(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$OnSliderLayoutReadyCallback;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$OnSliderLayoutReadyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->readyCallback:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3$OnSliderLayoutReadyCallback;

    return-void
.end method

.method public final setSlider(Lcom/yxcorp/gifshow/slider/SliderViewV3;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/slider/SliderViewV3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    return-void
.end method

.method public final sliderType(I)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->sliderType:I

    return-object p0
.end method

.method public final tabType(I)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->tabType:I

    return-object p0
.end method

.method public final updateScrollRange()V
    .locals 6

    const/16 v0, 0x16

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Lcom/yxcorp/gifshow/slider/FloatRange;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->sliderHeight:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->targetRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v3, "targetRecycler"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-nez v4, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/slider/FloatRange;-><init>(FF)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->transformRule:Lcom/yxcorp/gifshow/slider/TransformRule;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/slider/FloatRange;->getEndInclusive()F

    move-result v3

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/slider/FloatRange;->getStart()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/slider/TransformRule;->resetScrollRange(II)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->slider:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->setSlideRange$lib_album_internationalRelease(Lcom/yxcorp/gifshow/slider/FloatRange;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->adjustPositoners()V

    return-void
.end method

.method public final viewModel(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout3;->vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object p0
.end method
