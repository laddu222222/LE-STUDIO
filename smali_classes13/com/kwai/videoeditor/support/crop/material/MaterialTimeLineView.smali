.class public final Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lywn;
.implements Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$a;,
        Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$b;,
        Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialTimeLineView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialTimeLineView.kt\ncom/kwai/videoeditor/support/crop/material/MaterialTimeLineView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,847:1\n254#2,2:848\n252#2:850\n252#2:851\n252#2:852\n252#2:853\n254#2,2:854\n*S KotlinDebug\n*F\n+ 1 MaterialTimeLineView.kt\ncom/kwai/videoeditor/support/crop/material/MaterialTimeLineView\n*L\n281#1:848,2\n449#1:850\n459#1:851\n464#1:852\n587#1:853\n813#1:854,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public I:Lw1o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Z

.field public K:F

.field public final L:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public O:D

.field public P:D

.field public a:F

.field public b:D

.field public c:D

.field public d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lohc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lohc<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lwph;

.field public p:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

.field public q:Lcom/kwai/videoeditor/models/project/n9;

.field public r:F

.field public s:Z

.field public t:I

.field public u:D

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/high16 p1, 0x43720000    # 242.0f

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->a:F

    sget-object p1, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->FIXED_DURATION:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    sget-object p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$patinCursor$2;->INSTANCE:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$patinCursor$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->l:Lndc;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->m:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$b;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->n:Lohc;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->s:Z

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$timeLineScrollView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$timeLineScrollView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->v:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$thumbnailContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$thumbnailContainer$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->w:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$timeLineCursor$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$timeLineCursor$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->x:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$currentTimeTextView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$currentTimeTextView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->y:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$touchAreaView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$touchAreaView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->z:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$currentTimeTextView2$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$currentTimeTextView2$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->A:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$currentTimeVg$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$currentTimeVg$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->B:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$parentVg$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$parentVg$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->C:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$timeMaskView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$timeMaskView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->D:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$timeMaskBorderView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$timeMaskBorderView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->E:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$fixedDurationDecorView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$fixedDurationDecorView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->F:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$clipDecorView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$clipDecorView$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->G:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$timelineContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$timelineContainer$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->H:Lndc;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->mv_material_edit_timeline_module:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->L:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->M:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->N:Landroid/graphics/Rect;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->setCurrentTimeTagCursorVgVisibility(Z)V

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->u:D

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->K:F

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->J:Z

    return-void
.end method

.method public static final L(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    double-to-int p1, p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-nez p0, :cond_0

    const-string p0, "thumbnailView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u()V

    return-void
.end method

.method public static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Y(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->FIXED_DURATION:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->W(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;)V

    return-void
.end method

.method public static synthetic Z(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;Lcom/kwai/videoeditor/models/project/n9;Lwph;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->FIXED_DURATION:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->X(Lcom/kwai/videoeditor/models/project/n9;Lwph;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->L(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->F(D)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    return-wide v0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    return-wide v0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lohc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->n:Lohc;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lw1o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->I:Lw1o;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lwph;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->s:Z

    return p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->u:D

    return-wide v0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->G(F)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->k:Z

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;FF)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->S(FF)Z

    move-result p0

    return p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->J:Z

    return p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTouchAreaView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$d;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final F(D)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->FIXED_DURATION:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    if-ne v0, v1, :cond_0

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->u:D

    :goto_0
    sub-double v2, p1, v2

    const/16 v0, 0x3e8

    int-to-double v4, v0

    mul-double/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineCursor()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->k:Z

    const/high16 v3, 0x40000000    # 2.0f

    const-string v6, "<get-currentTimeVg>(...)"

    const-string v7, "<get-currentTimeTextView2>(...)"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    sub-double/2addr p1, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->u:D

    sub-double/2addr p1, v0

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    iget-wide v10, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    sub-double/2addr v0, v10

    add-double/2addr p1, v0

    :goto_1
    mul-double/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeVg()Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    move p2, v8

    goto :goto_2

    :cond_2
    move p2, v9

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    move p2, v8

    goto :goto_3

    :cond_3
    move p2, v9

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeVg()Landroid/view/View;

    move-result-object v0

    int-to-float p2, p2

    div-float/2addr p2, v3

    sub-float/2addr p1, p2

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeVg()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    move p1, v8

    goto :goto_5

    :cond_5
    move p1, v9

    :goto_5
    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array p2, v8, [Ljava/lang/Object;

    new-array v0, v8, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, p2, v9

    invoke-static {p2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%ss"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeVg()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    move p1, v8

    goto :goto_6

    :cond_7
    move p1, v9

    :goto_6
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    move v8, v9

    :goto_7
    if-eqz v8, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getTextWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeVg()Landroid/view/View;

    move-result-object p2

    int-to-float p1, p1

    div-float/2addr p1, v3

    sub-float/2addr v0, p1

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeVg()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_a
    :goto_8
    return-void
.end method

.method public final G(F)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->a0(F)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->F(D)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    if-nez v2, :cond_0

    const-string v2, "mVideoPlayer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-interface {v2, v0, v1, v3}, Lwph;->d(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "<get-currentTimeTextView2>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView2()Landroid/widget/TextView;

    move-result-object v2

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "format(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, v5, v4

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%ss"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[handleTouchMove] x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", time="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaterialTimeLineView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineCursor()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->t:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineCursor()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeVg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->t:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeVg()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final I()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    sget-object v1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "<get-clipDecorView>(...)"

    const-string v2, "<get-timeMaskBorderView>(...)"

    const-string v3, "<get-fixedDurationDecorView>(...)"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    const/4 v6, 0x4

    if-ne v0, v6, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getFixedDurationDecorView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lezp;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeMaskBorderView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lezp;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getClipDecorView()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lezp;->i(Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getFixedDurationDecorView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lezp;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeMaskBorderView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lezp;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getClipDecorView()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lezp;->i(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getFixedDurationDecorView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lezp;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeMaskBorderView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lezp;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getClipDecorView()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lezp;->i(Landroid/view/View;Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b0()V

    return-void
.end method

.method public final J()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->FIXED_DURATION:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeMaskView()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v0

    const/high16 v1, 0x7f000000

    const/4 v2, -0x1

    sget-object v3, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    new-instance v4, Landroid/graphics/PointF;

    iget v5, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->t:I

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;->b(IIFLandroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeMaskView()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->j()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$e;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->addOnScrollChangedListener(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b(D)D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v2

    new-instance v3, Lttd;

    invoke-direct {v3, p0, v0, v1}, Lttd;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    if-nez v0, :cond_0

    const-string v0, "mVideoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lwph;->play()V

    :cond_1
    return-void
.end method

.method public final M()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->m:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    const/4 v2, 0x0

    const-string v3, "mVideoPlayer"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-interface {v1}, Lwph;->c()Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$1;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    new-instance v5, Lstd;

    invoke-direct {v5, v4}, Lstd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lduj;->a:Lduj;

    const/16 v6, 0x19d

    const-string v7, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5jcm9wLm1hdGVyaWFsLk1hdGVyaWFsVGltZUxpbmVWaWV3"

    invoke-virtual {v4, v7, v6}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->m:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-interface {v2}, Lwph;->b()Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$initSubject$2;-><init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V

    new-instance v3, Lrtd;

    invoke-direct {v3, v2}, Lrtd;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x1a6

    invoke-virtual {v4, v7, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final P()V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lvtd;->a:Lvtd;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->q:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    const-string v2, "videoProject"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_0
    const-wide/16 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lvtd;->a(Lcom/kwai/videoeditor/models/project/n9;DFZ)Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getThumbnailContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    const-string v3, "thumbnailView"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getThumbnailContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-nez v2, :cond_3

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v5, "getContext(...)"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v5}, Lb2q;->e(F)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;-><init>(Landroid/content/Context;IILcom/kwai/videoeditor/timeline/widget/thumbnail/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setTimePosConverter(Lywn;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getThumbnailContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_2
    invoke-virtual {v2, v5, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_4
    new-instance v4, Lzwn;

    new-instance v9, Lxwn;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->p()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Lxwn;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->g()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->r()F

    move-result v8

    float-to-double v11, v8

    mul-double/2addr v11, v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->c()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->r()F

    move-result v8

    float-to-double v13, v8

    mul-double/2addr v13, v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->r()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->v()Z

    move-result v16

    const/16 v17, 0x1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->o()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v18

    move-object v8, v4

    invoke-direct/range {v8 .. v18}, Lzwn;-><init>(Lxwn;FDDLjava/lang/Float;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setData(Lzwn;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->c()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->g()D

    move-result-wide v1

    sub-double/2addr v4, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getThumbnailContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b(D)D

    move-result-wide v4

    double-to-int v2, v4

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->t:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    sget-object v4, Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;->FIXED_DURATION:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    if-eq v2, v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$dimen;->timeline_decor_line_height:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getThumbnailContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v7, v2

    :goto_0
    invoke-virtual {v7}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getThumbnailHolder()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    return-void
.end method

.method public final Q()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->P()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->H()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->J()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->K()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->I()V

    return-void
.end method

.method public final R()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getFixedDurationDecorView()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "<get-fixedDurationDecorView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lezp;->i(Landroid/view/View;Z)V

    return-void
.end method

.method public final S(FF)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getClipDecorView()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->getLeftSlider()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->L:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getClipDecorView()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->getRightSlider()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->M:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->N:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->N:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->L:Landroid/graphics/Rect;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->M:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final T()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->s:Z

    return-void
.end method

.method public final U()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->m:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final V()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->s:Z

    return-void
.end method

.method public final W(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lw1o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corpTimeRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$setData$playerAction$1;

    invoke-direct {v3, p2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$setData$playerAction$1;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->X(Lcom/kwai/videoeditor/models/project/n9;Lwph;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;)V

    return-void
.end method

.method public final X(Lcom/kwai/videoeditor/models/project/n9;Lwph;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;Lw1o;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lw1o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corpTimeRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->q:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->getLimitMaxDuration()D

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->g:D

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->getLimitMinDuration()D

    move-result-wide p1

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    :goto_1
    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->h:D

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->getStartTime()D

    move-result-wide p1

    goto :goto_2

    :cond_2
    iget-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    :goto_2
    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->e:D

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->getEndTime()D

    move-result-wide p1

    goto :goto_3

    :cond_3
    iget-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    :goto_3
    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->f:D

    iput-object p5, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    iget p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->a:F

    const/high16 p2, 0x42400000    # 48.0f

    div-float/2addr p1, p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p2

    double-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    iget p2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->a:F

    invoke-static {p2}, Lb2q;->e(F)I

    move-result p2

    sub-int/2addr p1, p2

    int-to-double p1, p1

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    div-double/2addr p1, p3

    double-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->t:I

    iput-object p6, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->I:Lw1o;

    if-eqz p6, :cond_4

    iget-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    iget-wide p3, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    invoke-interface {p6, p1, p2, p3, p4}, Lw1o;->n0(DD)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->Q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->M()V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->k:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->setCurrentTimeTagCursorVgVisibility(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[onMoveStop],cropStart Time is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaterialTimeLineView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->F(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    const/4 v0, 0x0

    const-string v1, "mVideoPlayer"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-wide v2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    sget-object v4, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-interface {p1, v2, v3, v4}, Lwph;->d(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-interface {v0}, Lwph;->play()V

    return-void
.end method

.method public final a0(F)D
    .locals 6

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->t:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c(I)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->u:D

    const/16 p1, 0x3e8

    int-to-double v4, p1

    div-double/2addr v0, v4

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public b(D)D
    .locals 4

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    div-double/2addr p1, v2

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    float-to-double v0, v0

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final b0()V
    .locals 9

    iget v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->t:I

    sget-object v1, Lvzn;->a:Lvzn;

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    iget v4, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    invoke-virtual {v1, v2, v3, v4}, Lvzn;->f(DF)I

    move-result v2

    add-int/2addr v0, v2

    iget v2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->t:I

    iget-wide v3, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    iget v5, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    invoke-virtual {v1, v3, v4, v5}, Lvzn;->f(DF)I

    move-result v1

    add-int/2addr v2, v1

    sget-object v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->e()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getClipDecorView()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/timeline/decor/b;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/timeline/decor/b;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimelineContainer()Landroid/widget/FrameLayout;

    move-result-object v5

    const-string v7, "<get-timelineContainer>(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v0, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v4, v5, v7, v8}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->a(Lrv4;Landroid/view/ViewGroup;Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method

.method public c(I)D
    .locals 6

    int-to-double v0, p1

    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    int-to-double v2, p1

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v2

    mul-double/2addr v0, v4

    iget p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    float-to-double v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final c0(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getClipDecorView()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->b(II)V

    return-void
.end method

.method public d(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->setCurrentTimeTagCursorVgVisibility(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    if-nez p1, :cond_0

    const-string p1, "mVideoPlayer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1}, Lwph;->pause()V

    iget-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->O:D

    iget-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->P:D

    return-void
.end method

.method public final d0()V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    sub-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView()Landroid/widget/TextView;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v5, v1

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%.1f"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "format(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v4, v1

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%ss"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public e(IZ)I
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->k:Z

    iget-wide v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->F(D)V

    sget-object v2, Lvzn;->a:Lvzn;

    iget v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    move/from16 v4, p1

    invoke-virtual {v2, v4, v3}, Lvzn;->g(IF)D

    move-result-wide v5

    iget-object v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    sget-object v7, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_5

    const/4 v7, 0x3

    const-string v9, "videoProject"

    const-wide v10, 0x3fb999999999999aL    # 0.1

    if-eq v3, v7, :cond_1

    iget-wide v12, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->O:D

    add-double/2addr v12, v10

    iget-object v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->q:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v3, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v9

    iget-wide v14, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->P:D

    add-double/2addr v14, v5

    invoke-static {v14, v15, v12, v13}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v5

    goto :goto_1

    :cond_1
    iget-wide v12, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->O:D

    add-double/2addr v12, v10

    iget-object v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->q:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v3, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v9

    iget-wide v14, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->P:D

    add-double/2addr v14, v5

    invoke-static {v14, v15, v12, v13}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v5

    iget-wide v14, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    sub-double v16, v5, v14

    move-wide/from16 v18, v9

    iget-wide v8, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->g:D

    cmpl-double v7, v16, v8

    if-lez v7, :cond_3

    add-double v5, v14, v8

    goto :goto_0

    :cond_3
    sub-double v7, v5, v14

    iget-wide v9, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->h:D

    cmpg-double v7, v7, v9

    if-gez v7, :cond_4

    add-double v5, v14, v9

    :cond_4
    :goto_0
    move-wide/from16 v16, v12

    move-wide/from16 v9, v18

    goto :goto_2

    :cond_5
    iget-wide v12, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->e:D

    iget-wide v9, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->f:D

    iget-wide v7, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->P:D

    add-double/2addr v7, v5

    invoke-static {v7, v8, v12, v13}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v5

    iget-wide v7, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    sub-double v14, v5, v7

    iget-wide v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->g:D

    cmpl-double v14, v14, v3

    if-lez v14, :cond_6

    add-double v5, v7, v3

    goto :goto_1

    :cond_6
    sub-double v3, v5, v7

    iget-wide v14, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->h:D

    cmpg-double v3, v3, v14

    if-gez v3, :cond_7

    add-double v5, v7, v14

    :cond_7
    :goto_1
    move-wide/from16 v16, v12

    :goto_2
    const/4 v3, 0x0

    if-eqz p2, :cond_8

    iget-wide v7, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    sub-double v7, v5, v7

    iget v4, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    invoke-virtual {v2, v7, v8, v4}, Lvzn;->f(DF)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v7

    invoke-virtual {v7, v4, v3}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    :cond_8
    iput-wide v5, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->g0()V

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-wide v14, v5

    invoke-static/range {v14 .. v21}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-wide v14, v5

    move-wide/from16 v16, v9

    invoke-static/range {v14 .. v21}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    move v1, v3

    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    iget-wide v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->P:D

    sub-double/2addr v5, v3

    iget v1, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    invoke-virtual {v2, v5, v6, v1}, Lvzn;->f(DF)I

    move-result v1

    goto :goto_4

    :cond_b
    move/from16 v1, p1

    :goto_4
    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->I:Lw1o;

    if-eqz v2, :cond_c

    iget-wide v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    iget-wide v5, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    invoke-interface {v2, v3, v4, v5, v6}, Lw1o;->n0(DD)V

    :cond_c
    iget-boolean v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->i:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    if-nez v2, :cond_d

    const-string v2, "mVideoPlayer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    move-object v8, v2

    :goto_5
    iget-wide v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    sget-object v4, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-interface {v8, v2, v3, v4}, Lwph;->d(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_e
    return v1
.end method

.method public final e0(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineCursor()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineCursor()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final f0(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->a:F

    return-void
.end method

.method public g(IZ)I
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->k:Z

    sget-object v2, Lvzn;->a:Lvzn;

    iget v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    move/from16 v4, p1

    invoke-virtual {v2, v4, v3}, Lvzn;->g(IF)D

    move-result-wide v5

    iget-object v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d:Lcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;

    sget-object v7, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    if-eq v3, v7, :cond_4

    const/4 v7, 0x3

    const-wide v10, 0x3fb999999999999aL    # 0.1

    if-eq v3, v7, :cond_1

    iget-wide v12, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->P:D

    sub-double/2addr v12, v10

    iget-wide v10, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->O:D

    add-double/2addr v10, v5

    invoke-static {v10, v11, v8, v9}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v5

    invoke-static {v5, v6, v12, v13}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v5

    move-object v7, v2

    :cond_0
    :goto_0
    move-wide/from16 v16, v8

    goto :goto_2

    :cond_1
    iget-wide v12, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->P:D

    sub-double/2addr v12, v10

    iget-wide v10, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->O:D

    add-double/2addr v10, v5

    invoke-static {v10, v11, v8, v9}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v5

    invoke-static {v5, v6, v12, v13}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v5

    iget-wide v10, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    sub-double v14, v10, v5

    iget-wide v8, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->g:D

    cmpl-double v3, v14, v8

    if-lez v3, :cond_2

    sub-double v5, v10, v8

    goto :goto_1

    :cond_2
    sub-double v7, v10, v5

    iget-wide v14, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->h:D

    cmpg-double v3, v7, v14

    if-gez v3, :cond_3

    sub-double v5, v10, v14

    :cond_3
    :goto_1
    move-object v7, v2

    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_4
    iget-wide v8, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->e:D

    iget-wide v12, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->f:D

    iget-wide v10, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->O:D

    add-double/2addr v10, v5

    invoke-static {v10, v11, v8, v9}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v5

    invoke-static {v5, v6, v12, v13}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v5

    iget-wide v10, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    sub-double v14, v10, v5

    move-object v7, v2

    iget-wide v1, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->g:D

    cmpl-double v14, v14, v1

    if-lez v14, :cond_5

    sub-double v5, v10, v1

    goto :goto_0

    :cond_5
    sub-double v1, v10, v5

    iget-wide v14, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->h:D

    cmpg-double v1, v1, v14

    if-gez v1, :cond_0

    sub-double v5, v10, v14

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_6

    iget-wide v1, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    sub-double v1, v5, v1

    iget v8, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    invoke-virtual {v7, v1, v2, v8}, Lvzn;->f(DF)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    iput-wide v5, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->g0()V

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-wide v14, v5

    invoke-static/range {v14 .. v21}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-wide v14, v5

    move-wide/from16 v16, v12

    invoke-static/range {v14 .. v21}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v3

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_9

    iget-wide v1, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->O:D

    sub-double/2addr v5, v1

    iget v1, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->r:F

    invoke-virtual {v7, v5, v6, v1}, Lvzn;->f(DF)I

    move-result v1

    goto :goto_6

    :cond_9
    move v1, v4

    :goto_6
    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->I:Lw1o;

    if-eqz v2, :cond_a

    iget-wide v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    iget-wide v5, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    invoke-interface {v2, v3, v4, v5, v6}, Lw1o;->n0(DD)V

    :cond_a
    iget-boolean v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->i:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->o:Lwph;

    if-nez v2, :cond_b

    const-string v2, "mVideoPlayer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_b
    iget-wide v3, v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    sget-object v5, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-interface {v2, v3, v4, v5}, Lwph;->d(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_c
    return v1
.end method

.method public final g0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->p:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-nez v0, :cond_0

    const-string v0, "thumbnailView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->d0()V

    return-void
.end method

.method public final getClipDecorView()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->G:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    return-object v0
.end method

.method public final getCurrentTimeTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getCurrentTimeTextView2()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getCurrentTimeVg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getFixedDurationDecorView()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getParentVg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getPatinCursor()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getThumbnailContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getTimeClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iget-wide v1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->b:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->c:D

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final getTimeLineCursor()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getTimeLineScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    return-object v0
.end method

.method public final getTimeMaskBorderView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getTimeMaskView()Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/crop/ui/CropFrame;

    return-object v0
.end method

.method public final getTimelineContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->H:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getTouchAreaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final setCurrentTimeTagCursorVgVisibility(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeVg()Landroid/view/View;

    move-result-object v0

    const-string v1, "<get-currentTimeVg>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setCustomize(Z)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->j:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x50

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineScrollView()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getClipDecorView()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getClipDecorView()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineCursor()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getTimeLineCursor()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getThumbnailContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x424c0000    # 51.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getThumbnailContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getCurrentTimeTextView()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "<get-currentTimeTextView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getParentVg()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->getParentVg()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->E()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->i:Z

    :cond_2
    return-void
.end method
