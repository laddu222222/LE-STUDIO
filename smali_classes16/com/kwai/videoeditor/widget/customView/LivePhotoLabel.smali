.class public final Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$a;,
        Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLivePhotoLabel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LivePhotoLabel.kt\ncom/kwai/videoeditor/widget/customView/LivePhotoLabel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,265:1\n254#2,2:266\n254#2,2:268\n254#2,2:285\n254#2,2:287\n254#2,2:289\n254#2,2:291\n31#3:270\n94#3,14:271\n*S KotlinDebug\n*F\n+ 1 LivePhotoLabel.kt\ncom/kwai/videoeditor/widget/customView/LivePhotoLabel\n*L\n71#1:266,2\n72#1:268,2\n246#1:285,2\n247#1:287,2\n257#1:289,2\n258#1:291,2\n227#1:270\n227#1:271,14\n*E\n"
    }
.end annotation


# static fields
.field public static final i:F

.field public static final j:F


# instance fields
.field public final a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/models/QMedia;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public final g:J

.field public final h:Landroid/view/animation/DecelerateInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->i:F

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->j:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    sget-object p1, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;->DYNAMIC:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->d:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    const-wide/16 p1, 0xc8

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->g:J

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->h:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->l(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->j(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->o(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->p(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->c:Lcom/yxcorp/gifshow/models/QMedia;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->f:Z

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->e:Ljava/lang/Long;

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->s(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;F)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->q()V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->m(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;Z)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->refresh(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final i(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->f:Z

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    sget v1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->i:F

    sget v3, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->j:F

    sub-float/2addr v1, v3

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-array v2, v2, [F

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object v4, v4, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    aput v4, v2, v3

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->g:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->h:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lhmc;

    invoke-direct {v1, p0, p1}, Lhmc;-><init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$c;-><init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->c:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTabList()[I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->g0([II)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result v3

    if-gez v3, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->isSingleSelect()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v1

    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object v4, v4, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "lableLivePhoto"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move v5, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v5, v1

    :goto_4
    const/16 v6, 0x8

    if-eqz v5, :cond_5

    move v5, v2

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object v4, v4, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->b:Landroid/widget/FrameLayout;

    const-string v5, "flSwitchContainer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    if-eqz v1, :cond_7

    move v6, v2

    :cond_7
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->b:Landroid/widget/FrameLayout;

    new-instance v4, Limc;

    invoke-direct {v4, p0}, Limc;-><init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_c

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoStatus()Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    move-result-object p2

    if-nez p2, :cond_b

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinLivePhotoDuration()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_8

    sget-object p1, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;->STATIC:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    :goto_7
    move-object p2, p1

    goto :goto_9

    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 p2, 0x5

    if-nez p1, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_a

    if-eqz v0, :cond_a

    sget-object p1, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;->DYNAMIC:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    goto :goto_7

    :cond_a
    :goto_8
    sget-object p1, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;->STATIC:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    goto :goto_7

    :cond_b
    :goto_9
    invoke-virtual {p0, p2, v2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->m(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;Z)V

    :cond_c
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;Z)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->d:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->i(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;)V

    goto :goto_1

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    sget p2, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->i:F

    sget v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->j:F

    sub-float/2addr p2, v0

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->f:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->s(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;F)V

    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->c:Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoStatus()Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    move-result-object v0

    if-eq p1, v0, :cond_3

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePhotoStatus(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;)V

    new-instance p1, Ljmc;

    invoke-direct {p1, p0, p2}, Ljmc;-><init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->r()V

    return-void
.end method

.method public final p(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lg24<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;

    iget v1, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;-><init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, p1

    move-object p1, v2

    goto :goto_1

    :catch_0
    move-object p1, v2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->label:I

    invoke-interface {p2, v2, v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->decodeLivePhoto(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, p1

    move-object p1, p0

    :goto_1
    :try_start_3
    check-cast p2, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;

    const/4 v10, 0x0

    move-object v5, v2

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;-><init>(JLcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p2, v1, :cond_5

    return-object v1

    :catch_1
    move-object p1, p0

    :catch_2
    :cond_5
    :goto_2
    iget-object p2, p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->e:Ljava/lang/Long;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_3

    :cond_6
    iget-object p1, p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->c:Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide p1

    invoke-static {p1, p2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_3

    :cond_8
    const-wide/16 p1, 0x7d0

    :goto_3
    invoke-static {p1, p2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final q()V
    .locals 16

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->d:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    sget-object v1, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;->STATIC:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    if-ne v0, v1, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;->DYNAMIC:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    :cond_1
    move-object v7, v1

    const/4 v0, 0x1

    sget-object v1, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;->DYNAMIC:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-ne v7, v1, :cond_4

    iget-object v1, v6, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinLivePhotoDuration()Ljava/lang/Long;

    move-result-object v1

    move-object v2, v1

    goto :goto_0

    :cond_2
    move-object v2, v9

    :goto_0
    iget-object v1, v6, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMinLivePhotoDurationAlert()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, v9

    :goto_1
    iget-object v1, v6, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->c:Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v1, v4, v10

    if-lez v1, :cond_4

    sget-object v10, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;

    const/4 v5, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;-><init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Ljava/lang/Long;Ljava/lang/String;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;Lg24;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move v0, v8

    :cond_4
    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v6, v7, v8, v0, v9}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->n(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;ZILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->c:Lcom/yxcorp/gifshow/models/QMedia;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->e:Ljava/lang/Long;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final s(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;F)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const-string v2, "imageLiveOff"

    const/4 v3, 0x0

    const-string v4, "imageLiveOn"

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f333333    # 0.7f

    const v8, 0x3e99999a    # 0.3f

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    mul-float/2addr v7, p2

    sub-float/2addr v6, v7

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    add-float/2addr v7, v8

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setAlpha(F)V

    cmpl-float p1, p2, v5

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    mul-float/2addr v7, p2

    add-float/2addr v8, v7

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    sub-float/2addr v6, v7

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setAlpha(F)V

    cmpl-float p1, p2, v5

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->a:Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/album/databinding/LayoutLivephotoLabelBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
