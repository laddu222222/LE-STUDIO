.class public Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->setQuickScaleEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$1;->this$0:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$1;->this$0:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->access$002(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;F)F

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$1;->this$0:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->access$102(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;F)F

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$1;->this$0:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->access$202(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;I)I

    return v0
.end method
