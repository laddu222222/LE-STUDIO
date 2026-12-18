.class public Lcom/yxcorp/gifshow/widget/MultipleTapDetector$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/MultipleTapDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/widget/MultipleTapDetector;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/MultipleTapDetector;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector$1;->this$0:Lcom/yxcorp/gifshow/widget/MultipleTapDetector;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector$1;->this$0:Lcom/yxcorp/gifshow/widget/MultipleTapDetector;

    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->mOnMultipleTapListener:Lcom/yxcorp/gifshow/widget/MultipleTapDetector$OnMultipleTapListener;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget v0, v0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->count:I

    invoke-interface {v1, p1, v0}, Lcom/yxcorp/gifshow/widget/MultipleTapDetector$OnMultipleTapListener;->onMultipleTap(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/MultipleTapDetector$1;->this$0:Lcom/yxcorp/gifshow/widget/MultipleTapDetector;

    const/4 v0, 0x0

    iput v0, p1, Lcom/yxcorp/gifshow/widget/MultipleTapDetector;->count:I

    :cond_0
    return-void
.end method
