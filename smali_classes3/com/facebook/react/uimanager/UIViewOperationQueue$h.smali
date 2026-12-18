.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$h;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final f:I

.field public final g:Lcom/facebook/react/bridge/ReadableArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final synthetic i:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    iput p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;->f:I

    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;->g:Lcom/facebook/react/bridge/ReadableArray;

    iput-object p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;->f:I

    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;->g:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v0, v1, v2, v3, v4}, Lj59;->c(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method
