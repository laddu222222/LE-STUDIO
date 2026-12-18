.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$e;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final f:Lrun;

.field public final g:Ljava/lang/String;

.field public final h:Ln0j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final synthetic i:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lrun;IILjava/lang/String;Ln0j;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-direct {p0, p1, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    iput p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->b:I

    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->f:Lrun;

    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->h:Ln0j;

    iget p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    const-wide/16 p2, 0x0

    const-string p4, "createView"

    invoke-static {p2, p3, p4, p1}, Lcom/facebook/systrace/Systrace;->t(JLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/UIViewOperationQueue$e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 8

    iget v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    const-wide/16 v1, 0x0

    const-string v3, "createView"

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/systrace/Systrace;->e(JLjava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->f:Lrun;

    iget v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    iget v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->b:I

    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->h:Ln0j;

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lj59;->i(Lrun;IILjava/lang/String;Ln0j;Z)V

    return-void
.end method
