.class public Lcom/kuaishou/ax2c/AX2C$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/AX2C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/ax2c/AX2C;


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/AX2C;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/AX2C$1;->this$0:Lcom/kuaishou/ax2c/AX2C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;

    iget-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    invoke-static {v0}, Lcom/kuaishou/ax2c/AX2C;->access$000(Lcom/kuaishou/ax2c/AX2C;)Lcom/kuaishou/ax2c/X2CInflater;

    move-result-object v0

    iget v1, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    iget-object v2, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/ax2c/X2CInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->inflater:Lcom/kuaishou/ax2c/AX2C;

    invoke-static {v0}, Lcom/kuaishou/ax2c/AX2C;->access$200(Lcom/kuaishou/ax2c/AX2C;)Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/ax2c/AX2C$1;->this$0:Lcom/kuaishou/ax2c/AX2C;

    invoke-static {v1}, Lcom/kuaishou/ax2c/AX2C;->access$100(Lcom/kuaishou/ax2c/AX2C;)Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    iget-object v4, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/kuaishou/ax2c/LayoutInflaterDelegate;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->callback:Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;

    iget-object v1, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->view:Landroid/view/View;

    iget v2, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->resid:I

    iget-object v3, p1, Lcom/kuaishou/ax2c/AX2C$InflateRequest;->parent:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/ax2c/AX2C$OnInflateFinishedListener;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    invoke-static {}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->getInstance()Lcom/kuaishou/ax2c/AX2C$InflateThread;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/ax2c/AX2C$InflateThread;->releaseRequest(Lcom/kuaishou/ax2c/AX2C$InflateRequest;)V

    const/4 p1, 0x1

    return p1
.end method
