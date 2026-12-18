.class public Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$SimpleOnScaleGestureListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimpleOnScaleGestureListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onScaleBegin(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;)V
    .locals 0

    return-void
.end method
