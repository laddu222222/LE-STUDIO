.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$c;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final synthetic i:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIZZ)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    iput p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->f:I

    iput-boolean p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->h:Z

    iput-boolean p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->g:Z

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->f:I

    iget-boolean v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->g:Z

    invoke-interface {v0, v1, v2, v3}, Lj59;->a(IIZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v0

    invoke-interface {v0}, Lj59;->l()V

    :goto_0
    return-void
.end method
