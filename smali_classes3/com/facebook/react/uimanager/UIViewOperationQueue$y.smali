.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$y;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "y"
.end annotation


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final synthetic k:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIIIII)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-direct {p0, p1, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    iput p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->f:I

    iput p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->g:I

    iput p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->h:I

    iput p6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->i:I

    iput p7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->j:I

    iget p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    const-wide/16 p2, 0x0

    const-string p4, "updateLayout"

    invoke-static {p2, p3, p4, p1}, Lcom/facebook/systrace/Systrace;->t(JLjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 8

    iget v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    const-wide/16 v1, 0x0

    const-string v3, "updateLayout"

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/systrace/Systrace;->e(JLjava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v1

    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->f:I

    iget v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    iget v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->g:I

    iget v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->h:I

    iget v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->i:I

    iget v7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;->j:I

    invoke-interface/range {v1 .. v7}, Lj59;->j(IIIIII)V

    return-void
.end method
