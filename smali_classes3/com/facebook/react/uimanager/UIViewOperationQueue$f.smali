.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$f;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final f:I

.field public final g:I

.field public final synthetic h:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;III)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->h:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    iput p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->f:I

    iput p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->g:I

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->h:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->f:I

    iget v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->g:I

    invoke-interface {v0, v1, v2, v3}, Lj59;->d(III)V

    return-void
.end method
