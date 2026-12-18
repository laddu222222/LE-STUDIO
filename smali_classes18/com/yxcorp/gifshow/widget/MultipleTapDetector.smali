.class public Lcom/yxcorp/gifshow/widget/MultipleTapDetector;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/MultipleTapDetector$OnMultipleTapListener;
    }
.end annotation


# static fields
.field public static final CLICK_INTERVAL:J = 0x12cL

.field public static final WHAT:I


# instance fields
.field public count:I

.field public mClickInterval:J

.field public final mHandler:Landroid/os/Handler;

.field public final mOnMultipleTapListener:Lcom/yxcorp/gifshow/widget/MultipleTapDetector$OnMultipleTapListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/MultipleTapDetector$OnMultipleTapListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mClickInterval:J

    new-instance v0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector$1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/widget/MultipleTapDetector$1;-><init>(Lcom/yxcorp/gifshow/widget/MultipleTapDetector;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mOnMultipleTapListener:Lcom/yxcorp/gifshow/widget/MultipleTapDetector$OnMultipleTapListener;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/widget/MultipleTapDetector$OnMultipleTapListener;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mClickInterval:J

    new-instance v0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector$1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/widget/MultipleTapDetector$1;-><init>(Lcom/yxcorp/gifshow/widget/MultipleTapDetector;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mOnMultipleTapListener:Lcom/yxcorp/gifshow/widget/MultipleTapDetector$OnMultipleTapListener;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mClickInterval:J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->count:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-wide v1, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mClickInterval:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
