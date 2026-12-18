.class public final Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$scaleGestureDetector$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->attachRv(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $rv:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$scaleGestureDetector$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$scaleGestureDetector$1;->this$0:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 12

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$scaleGestureDetector$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    const v1, 0x3f8ccccd    # 1.1f

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    sub-int/2addr p1, v2

    goto :goto_1

    :cond_2
    const v1, 0x3f666666    # 0.9f

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    add-int/2addr p1, v2

    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$scaleGestureDetector$1;->this$0:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->access$getColumnCountRange$p(Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/d;->b()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/d;->d()I

    move-result v0

    const/4 v3, 0x0

    if-gt p1, v0, :cond_3

    if-gt v1, p1, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->Companion:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;->updateCustomColumnCount(I)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v0, v2, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "row_cnt"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v7, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$scaleGestureDetector$1;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "SCALE_GESTURE_SUCCESS"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method
