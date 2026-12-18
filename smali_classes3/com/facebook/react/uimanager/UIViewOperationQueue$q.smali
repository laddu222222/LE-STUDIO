.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$q;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "q"
.end annotation


# instance fields
.field public f:Lrun;

.field public g:Z

.field public h:Z

.field public final synthetic i:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lrun;IZZ)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-direct {p0, p1, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->f:Lrun;

    iput-boolean p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->g:Z

    iput-boolean p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->h:Z

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    invoke-interface {v0, v1}, Lj59;->b(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/facebook/react/ReactRootView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/facebook/react/ReactRootView;

    iget-boolean v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->f:Lrun;

    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v2

    invoke-interface {v2}, Lj59;->e()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/ReactRootView;->notifyNsrMatch(Lrun;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    :cond_0
    iget-boolean v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$q;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->notifyNsrUpdate()V

    :cond_1
    return-void
.end method
