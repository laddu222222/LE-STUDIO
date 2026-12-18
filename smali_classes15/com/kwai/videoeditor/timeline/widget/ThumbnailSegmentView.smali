.class public final Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView$a;,
        Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nThumbnailSegmentView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbnailSegmentView.kt\ncom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,640:1\n254#2,2:641\n254#2,2:643\n254#2,2:645\n254#2,2:647\n1863#3,2:649\n1#4:651\n*S KotlinDebug\n*F\n+ 1 ThumbnailSegmentView.kt\ncom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView\n*L\n85#1:641,2\n121#1:643,2\n130#1:645,2\n148#1:647,2\n185#1:649,2\n*E\n"
    }
.end annotation


# static fields
.field public static final C:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

.field public b:Lpvp;

.field public c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lzwn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/freepoint/KeyPointView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljd2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/timeline/widget/label/PureColorLabelContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/timeline/model/TrackStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:F

.field public final v:F

.field public final w:F

.field public x:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljd2;

    invoke-direct {p2, p0}, Ljd2;-><init>(Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->p:Ljd2;

    sget-object p2, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->NORMAL_TIMELINE:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->r:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    sget-object p2, Lcom/kwai/videoeditor/timeline/model/TrackOrientation;->PORTRAIT:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->s:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    sget-object p2, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->NONE:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->t:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$dimen;->video_keypoint_not_preview_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->u:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$dimen;->video_keypoint_border_width:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->v:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->video_keypoint_radius_large:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->w:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->A:Z

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->r(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->o(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->q(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u()V

    :cond_0
    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u()V

    :cond_0
    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    const/4 v1, 0x0

    const-string v2, "segment"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->NORMAL:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->e:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->k(Landroid/graphics/Point;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;Lpvp;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpvp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/timeline/model/TrackStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/timeline/model/TrackOrientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackStyle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cornerPosition"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->r:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->s:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    iput-object p5, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->t:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    if-nez p1, :cond_0

    const-string p1, "segment"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    const/16 p4, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->z:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->o:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->m:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->g:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    invoke-static {p1, p2}, Lezp;->i(Landroid/view/View;Z)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->x:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->z:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->n()V

    sget-object p1, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->NORMAL_TIMELINE:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    if-eq p3, p1, :cond_7

    sget-object p5, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->VIDEO_KEY_POINT:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    if-ne p3, p5, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->l()V

    :cond_8
    if-ne p3, p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->i()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->k()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->t()V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->j()V

    :cond_a
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->l:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->h()Z

    move-result p3

    if-eqz p3, :cond_b

    iget-boolean p3, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->A:Z

    if-eqz p3, :cond_b

    const/4 p3, 0x1

    goto :goto_1

    :cond_b
    move p3, p2

    :goto_1
    if-eqz p3, :cond_c

    goto :goto_2

    :cond_c
    move p2, p4

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->r:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    sget-object v3, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->SIMPLE_MAIN_TRACK:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->setData(Lmkk;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    const-string v3, "segment"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapePair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    move-result-object v2

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v7, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_2
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v7

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v9, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    :cond_3
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getLeft()D

    move-result-wide v9

    div-double/2addr v9, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getRight()D

    move-result-wide v11

    div-double/2addr v11, v7

    goto :goto_0

    :cond_4
    move-wide v9, v5

    move-wide v11, v9

    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v2

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->SELECTED:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-ne v2, v7, :cond_b

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Lmkk;

    sget-object v5, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;->SHADOW:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    new-instance v6, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    double-to-float v14, v9

    double-to-float v15, v11

    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v7, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_7
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapeRatioPair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    move-result-object v7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->getLeft()D

    move-result-wide v10

    move-wide/from16 v16, v10

    goto :goto_1

    :cond_8
    move-wide/from16 v16, v8

    :goto_1
    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v7, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v4, v7

    :goto_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapeRatioPair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->getRight()D

    move-result-wide v3

    move-wide/from16 v18, v3

    goto :goto_3

    :cond_a
    move-wide/from16 v18, v8

    :goto_3
    move-object v13, v6

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;-><init>(FFDD)V

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->NONE:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    invoke-direct {v2, v5, v6, v3}, Lmkk;-><init>(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->setData(Lmkk;)V

    return-void

    :cond_b
    new-instance v2, Lmkk;

    sget-object v7, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;->CLIP:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;

    new-instance v8, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;

    double-to-float v14, v9

    double-to-float v15, v11

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v9, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    :cond_c
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapeRatioPair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->getLeft()D

    move-result-wide v9

    move-wide/from16 v16, v9

    goto :goto_4

    :cond_d
    move-wide/from16 v16, v5

    :goto_4
    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v9, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object v4, v9

    :goto_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapeRatioPair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->getRight()D

    move-result-wide v5

    :cond_f
    move-wide/from16 v18, v5

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;-><init>(FFDD)V

    iget-object v3, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->t:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    invoke-direct {v2, v7, v8, v3}, Lmkk;-><init>(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ShapeMode;Lcom/kwai/videoeditor/timeline/widget/thumbnail/b;Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;->setData(Lmkk;)V

    return-void
.end method

.method public final g()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    const/4 v2, 0x0

    const-string v3, "segment"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapePair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    return v4

    :cond_1
    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v5

    iget-object v7, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v7, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v7

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    sub-double/2addr v5, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getLeft()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getRight()D

    move-result-wide v15

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-wide v7, v2

    invoke-static/range {v7 .. v14}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-wide v7, v15

    invoke-static/range {v7 .. v14}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    add-double/2addr v2, v15

    cmpl-double v1, v2, v5

    if-lez v1, :cond_6

    :cond_5
    return v4

    :cond_6
    const/4 v1, 0x1

    return v1
.end method

.method public final getThumbnailConsumer()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->getThumbnailHolder()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getTopLabelContainerMarginPair()Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    const-string v1, "segment"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->SELECTED:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    const-string v7, "controller"

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapePair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v3, Lvzn;->a:Lvzn;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getLeft()D

    move-result-wide v8

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lpvp;->f()F

    move-result v0

    invoke-virtual {v3, v8, v9, v0}, Lvzn;->f(DF)I

    move-result v0

    int-to-double v7, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapeRatioPair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->getLeft()D

    move-result-wide v4

    :cond_5
    mul-double/2addr v7, v4

    double-to-int v0, v7

    move v11, v6

    move v6, v0

    move v0, v11

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapePair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v3, Lvzn;->a:Lvzn;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getLeft()D

    move-result-wide v8

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez v6, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_8
    invoke-virtual {v6}, Lpvp;->f()F

    move-result v6

    invoke-virtual {v3, v8, v9, v6}, Lvzn;->f(DF)I

    move-result v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getRight()D

    move-result-wide v8

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Lpvp;->f()F

    move-result v0

    invoke-virtual {v3, v8, v9, v0}, Lvzn;->f(DF)I

    move-result v0

    int-to-double v7, v0

    const/4 v0, 0x1

    int-to-double v9, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapeRatioPair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->getRight()D

    move-result-wide v4

    :cond_b
    sub-double/2addr v9, v4

    mul-double/2addr v7, v9

    double-to-int v0, v7

    goto :goto_2

    :cond_c
    move v0, v6

    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getTrialEditView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->l:Landroid/view/View;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "segment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getTrackType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    const-string v1, "segment"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lyxn;->a(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1e

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->g:Landroid/widget/FrameLayout;

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-static {v3, v5}, Lezp;->i(Landroid/view/View;Z)V

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v4

    move v7, v6

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getAnimationType()Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView$b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v5, :cond_15

    const/4 v10, 0x2

    if-eq v9, v10, :cond_9

    const/4 v7, 0x3

    if-ne v9, v7, :cond_8

    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->j:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_5

    int-to-double v9, v3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getDuration()D

    move-result-wide v11

    iget-object v13, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v13, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v2

    :cond_4
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v13

    div-double/2addr v11, v13

    mul-double/2addr v9, v11

    double-to-int v9, v9

    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->j:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v7, :cond_6

    sget v9, Lcom/kwai/videoeditor/R$color;->out_animation_color:I

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_6
    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->j:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v7, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;->setEffectName(Ljava/lang/String;)V

    :cond_7
    move v7, v5

    goto :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->i:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_b

    int-to-double v9, v3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getDuration()D

    move-result-wide v11

    iget-object v13, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v13, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v2

    :cond_a
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v13

    div-double/2addr v11, v13

    mul-double/2addr v9, v11

    double-to-int v9, v9

    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_b
    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->i:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v6, :cond_c

    sget v9, Lcom/kwai/videoeditor/R$color;->compose_animation_color:I

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_c
    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->i:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v6, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;->setEffectName(Ljava/lang/String;)V

    :cond_d
    int-to-double v9, v3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getStartOffset()D

    move-result-wide v11

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v6, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_e
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v13

    div-double/2addr v11, v13

    mul-double/2addr v9, v11

    double-to-int v6, v9

    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->i:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    goto :goto_1

    :cond_f
    move-object v8, v2

    :goto_1
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_10

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_10
    move-object v8, v2

    :goto_2
    if-eqz v8, :cond_11

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_11
    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->k:Landroid/view/View;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    goto :goto_3

    :cond_12
    move-object v8, v2

    :goto_3
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_13

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_13
    move-object v8, v2

    :goto_4
    if-eqz v8, :cond_14

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_14
    move v6, v5

    goto/16 :goto_0

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->h:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_17

    int-to-double v9, v3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getDuration()D

    move-result-wide v11

    iget-object v13, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v13, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v2

    :cond_16
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v13

    div-double/2addr v11, v13

    mul-double/2addr v9, v11

    double-to-int v9, v9

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_17
    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->h:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v4, :cond_18

    sget v9, Lcom/kwai/videoeditor/R$color;->in_animation_color:I

    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_18
    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->h:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v4, :cond_19

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationLabel;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;->setEffectName(Ljava/lang/String;)V

    :cond_19
    move v4, v5

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->h:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v0, :cond_1b

    invoke-static {v0, v4}, Lezp;->i(Landroid/view/View;Z)V

    :cond_1b
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->i:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v0, :cond_1c

    invoke-static {v0, v6}, Lezp;->i(Landroid/view/View;Z)V

    :cond_1c
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->j:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    if-eqz v0, :cond_1d

    invoke-static {v0, v7}, Lezp;->i(Landroid/view/View;Z)V

    :cond_1d
    return-void

    :cond_1e
    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->g:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1f

    invoke-static {v0, v4}, Lezp;->i(Landroid/view/View;Z)V

    :cond_1f
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->p:Ljd2;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v1, :cond_0

    const-string v1, "segment"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Lkd2;->a(Ljd2;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->n:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v1, :cond_0

    const-string v1, "segment"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Li5b;->a(Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "segment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    const-string v3, "controller"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lpvp;->f()F

    move-result v2

    float-to-double v4, v2

    invoke-static {v0, v4, v5}, Lyxn;->g(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;D)Lcom/kwai/videoeditor/freepoint/b;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->o:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v4, :cond_2

    iget v5, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->u:F

    const/4 v6, 0x0

    iget v7, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->v:F

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->b(Lcom/kwai/videoeditor/freepoint/KeyPointView;FIFILjava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->o:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->c(Lcom/kwai/videoeditor/freepoint/b;)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/freepoint/b;->e()I

    move-result v2

    const/4 v4, 0x0

    if-ltz v2, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freepoint/b;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/freepoint/b;->e()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v0, Lvzn;->a:Lvzn;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lpvp;->f()F

    move-result v1

    invoke-virtual {v0, v5, v6, v1}, Lvzn;->a(DF)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->o:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v2, :cond_6

    double-to-int v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->w:F

    float-to-int v1, v1

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->d(II)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->o:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->setEnableLargerDot(Z)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->o:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->o:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->q:Lcom/kwai/videoeditor/timeline/widget/label/PureColorLabelContainer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v1, :cond_0

    const-string v1, "segment"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Lhli;->a(Lcom/kwai/videoeditor/timeline/widget/label/PureColorLabelContainer;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->getThumbnailConsumer()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    const-string v2, "segment"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getClipStart()D

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-double v6, v6

    mul-double v11, v4, v6

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getClipEnd()D

    move-result-wide v4

    mul-double v13, v4, v6

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpeed()D

    move-result-wide v4

    double-to-float v4, v4

    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v5, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse()Z

    move-result v16

    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v5, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v18

    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_6
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getTrackType()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_7

    move v5, v7

    goto :goto_0

    :cond_7
    move v5, v8

    :goto_0
    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v6, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_8
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getNeedUserVpForThumb()Z

    move-result v6

    const-string v9, "getContext(...)"

    const-string v19, "controller"

    if-nez v6, :cond_f

    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v6, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_9
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isPacketSegment()Z

    move-result v6

    if-nez v6, :cond_f

    if-nez v5, :cond_f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    if-nez v2, :cond_a

    new-instance v2, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    :cond_a
    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->e:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;

    new-instance v9, Lxwn;

    invoke-direct {v9, v1}, Lxwn;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    if-eqz v1, :cond_d

    new-instance v2, Lzwn;

    iget-object v5, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez v5, :cond_b

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_b
    invoke-virtual {v5}, Lpvp;->f()F

    move-result v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->s:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    sget-object v5, Lcom/kwai/videoeditor/timeline/model/TrackOrientation;->PORTRAIT:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    if-ne v4, v5, :cond_c

    move/from16 v17, v7

    goto :goto_1

    :cond_c
    move/from16 v17, v8

    :goto_1
    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lzwn;-><init>(Lxwn;FDDLjava/lang/Float;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->setData(Lzwn;)V

    :cond_d
    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_e
    if-nez v3, :cond_28

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_f
    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-nez v6, :cond_10

    new-instance v6, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v22, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->C:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v26, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;-><init>(Landroid/content/Context;IILcom/kwai/videoeditor/timeline/widget/thumbnail/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    :cond_10
    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->e:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;

    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v6, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_11
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isPacketSegment()Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v6, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_12
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getNeedUserVpForThumb()Z

    move-result v6

    if-nez v6, :cond_17

    sget-object v5, Leao;->a:Leao;

    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v6, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_13
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getAlphaInfo()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_14
    move v6, v8

    :goto_2
    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v9, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_15
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getClipEnd()D

    move-result-wide v9

    iget-object v15, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v15, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v3

    :cond_16
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getClipStart()D

    move-result-wide v20

    sub-double v9, v9, v20

    invoke-virtual {v5, v1, v6, v9, v10}, Leao;->m(Ljava/lang/String;ID)Lxwn;

    move-result-object v1

    :goto_3
    move-object v9, v1

    goto/16 :goto_6

    :cond_17
    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez v6, :cond_18

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_18
    invoke-virtual {v6}, Lpvp;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v9, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_19
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getNeedUserVpForThumb()Z

    move-result v9

    if-eqz v9, :cond_1a

    if-eqz v6, :cond_1a

    new-instance v2, Lxwn;

    sget-object v5, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    invoke-direct {v2, v5, v1, v6}, Lxwn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    iput-boolean v8, v2, Lxwn;->d:Z

    :goto_4
    move-object v9, v2

    goto :goto_6

    :cond_1a
    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez v6, :cond_1b

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_1b
    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v9, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_1c
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v9

    iget-object v15, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v15, :cond_1d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v3

    :cond_1d
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getRequiredRefId()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v6, v9, v10, v15}, Lpvp;->e(JLjava/lang/Long;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    if-eqz v6, :cond_21

    if-eqz v5, :cond_1e

    new-instance v1, Lxwn;

    invoke-direct {v1, v6}, Lxwn;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_3

    :cond_1e
    new-instance v5, Lxwn;

    sget-object v9, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    invoke-direct {v5, v9, v1, v6}, Lxwn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v1, :cond_1f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1f
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getRequiredRefId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_20

    move v1, v7

    goto :goto_5

    :cond_20
    move v1, v8

    :goto_5
    iput-boolean v1, v5, Lxwn;->d:Z

    move-object v9, v5

    goto :goto_6

    :cond_21
    new-instance v2, Lxwn;

    invoke-direct {v2, v1}, Lxwn;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    new-instance v1, Lzwn;

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez v2, :cond_22

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_22
    invoke-virtual {v2}, Lpvp;->f()F

    move-result v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->s:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    sget-object v4, Lcom/kwai/videoeditor/timeline/model/TrackOrientation;->PORTRAIT:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    if-ne v2, v4, :cond_23

    move/from16 v17, v7

    goto :goto_7

    :cond_23
    move/from16 v17, v8

    :goto_7
    move-object v8, v1

    invoke-direct/range {v8 .. v18}, Lzwn;-><init>(Lxwn;FDDLjava/lang/Float;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->f:Lzwn;

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz v1, :cond_25

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez v2, :cond_24

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_24
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setTimePosConverter(Lywn;)V

    :cond_25
    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz v1, :cond_26

    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->f:Lzwn;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->setData(Lzwn;)V

    :cond_26
    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_27
    if-nez v3, :cond_28

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d(Landroid/view/View;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz v1, :cond_28

    new-instance v2, Lwxn;

    invoke-direct {v2, v0}, Lwxn;-><init>(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_28
    :goto_8
    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->e:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;

    if-eqz v1, :cond_29

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->f(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ThumbnailShapeHelperView;)V

    :cond_29
    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->getThumbnailConsumer()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->t(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    sget v0, Lcom/kwai/videoeditor/R$id;->animationContainer:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->g:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->inAnimation:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->h:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    sget v0, Lcom/kwai/videoeditor/R$id;->composeAnimation:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->i:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    sget v0, Lcom/kwai/videoeditor/R$id;->outAnimation:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->j:Lcom/kwai/videoeditor/timeline/widget/label/AnimationLabelView;

    sget v0, Lcom/kwai/videoeditor/R$id;->conner_label_view_mid:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->k:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_trailed_edit:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->l:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->topLabelContainer:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->m:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    sget v0, Lcom/kwai/videoeditor/R$id;->keyFrameContainer:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->n:Lcom/kwai/videoeditor/timeline/widget/label/KeyFrameContainer;

    sget v0, Lcom/kwai/videoeditor/R$id;->key_point_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->o:Lcom/kwai/videoeditor/freepoint/KeyPointView;

    sget v0, Lcom/kwai/videoeditor/R$id;->pureColorLabelContainer:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/label/PureColorLabelContainer;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->q:Lcom/kwai/videoeditor/timeline/widget/label/PureColorLabelContainer;

    sget v0, Lcom/kwai/videoeditor/R$id;->status_label_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->x:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_status_label_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->y:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_add:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->z:Landroid/view/View;

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->f:Lzwn;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    const/4 p3, 0x0

    const-string p4, "controller"

    if-nez p2, :cond_0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    invoke-virtual {p2}, Lpvp;->f()F

    move-result p2

    invoke-virtual {p1, p2}, Lzwn;->i(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez p1, :cond_1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p3, p1

    :goto_0
    invoke-virtual {p3}, Lpvp;->g()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz p1, :cond_3

    new-instance p2, Lxxn;

    invoke-direct {p2, p0}, Lxxn;-><init>(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz p1, :cond_3

    new-instance p2, Lvxn;

    invoke-direct {p2, p0}, Lvxn;-><init>(Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->i()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->t()V

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    const-string v1, "segment"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lyxn;->i(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->m:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->m:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v4, -0x1

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getSpecialShapePair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->m:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_5
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->getTopLabelContainerMarginPair()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->m:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->m:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->m:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->e(Ljava/util/List;Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final s()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->n0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->b:Lpvp;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lpvp;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->c:Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/VideoThumbnailView;->u()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->d:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->C()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final setShowTrailEdit(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->A:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->l:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final setThumbnailConsumer(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->B:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;

    return-void
.end method

.method public final setTrialEditView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->l:Landroid/view/View;

    return-void
.end method

.method public final t()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    const-string v1, "segment"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v0, v3, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;->getEnd()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;->getStart()D

    move-result-wide v6

    sub-double/2addr v4, v6

    int-to-double v6, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v0

    div-double/2addr v4, v0

    mul-double/2addr v6, v4

    double-to-int v0, v6

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->x:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;->getStatus()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel;->Companion:Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/label/StatusLabel$Companion;->getSTATUS_PROCESSING()I

    move-result v1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->x:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    const-string v1, "#CC1F3443"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_16:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_1

    :cond_8
    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_abnormal:I

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->x:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    const-string v1, "#CC411B23"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->x:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->x:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_d
    :goto_3
    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->m:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->f()V

    :cond_0
    return-void
.end method
