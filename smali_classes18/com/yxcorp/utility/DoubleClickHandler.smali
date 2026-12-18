.class public Lcom/yxcorp/utility/DoubleClickHandler;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/DoubleClickHandler$OnDoubleClickListener;
    }
.end annotation


# instance fields
.field public mClickLsnr:Landroid/view/View$OnClickListener;

.field public mDblClickLsnr:Lcom/yxcorp/utility/DoubleClickHandler$OnDoubleClickListener;

.field public mDblTimeout:J

.field public mLastClick:J

.field public mViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/yxcorp/utility/DoubleClickHandler$OnDoubleClickListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mLastClick:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mDblTimeout:J

    iput-object p1, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mClickLsnr:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mDblClickLsnr:Lcom/yxcorp/utility/DoubleClickHandler$OnDoubleClickListener;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mLastClick:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mDblTimeout:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mLastClick:J

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mDblClickLsnr:Lcom/yxcorp/utility/DoubleClickHandler$OnDoubleClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yxcorp/utility/DoubleClickHandler$OnDoubleClickListener;->onDoubleClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mLastClick:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mViewRef:Ljava/lang/ref/WeakReference;

    iget-wide v0, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mDblTimeout:J

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mLastClick:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iput-wide v2, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mLastClick:J

    iget-object v0, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mViewRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    iput-object v1, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mViewRef:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/yxcorp/utility/DoubleClickHandler;->mClickLsnr:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method
