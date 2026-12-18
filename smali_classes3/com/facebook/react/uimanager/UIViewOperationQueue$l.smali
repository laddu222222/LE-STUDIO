.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$l;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public f:Lcom/facebook/react/bridge/JavaOnlyArray;

.field public g:Le0j;

.field public h:Lpjk;

.field public i:Lrun;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

.field public final synthetic l:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lrun;IILcom/facebook/react/bridge/JavaOnlyArray;Le0j;Lpjk;Ljava/util/ArrayList;Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrun;",
            "II",
            "Lcom/facebook/react/bridge/JavaOnlyArray;",
            "Le0j;",
            "Lpjk;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-direct {p0, p1, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    sget-object p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->DEFAULT:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    iput p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->b:I

    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->i:Lrun;

    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->f:Lcom/facebook/react/bridge/JavaOnlyArray;

    iput-object p6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->g:Le0j;

    iput-object p7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->h:Lpjk;

    iput-object p8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->j:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    invoke-interface {v0, v1}, Lj59;->b(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v1

    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->b:I

    invoke-interface {v1, v2}, Lj59;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/ReactRootView;

    instance-of v2, v0, Lcom/facebook/react/views/kdslist/KdsSyncRenderDataView;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/react/views/kdslist/KdsSyncRenderDataView;

    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->f:Lcom/facebook/react/bridge/JavaOnlyArray;

    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->g:Le0j;

    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->h:Lpjk;

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/react/views/kdslist/KdsSyncRenderDataView;->a(Lcom/facebook/react/bridge/ReadableArray;Le0j;Lpjk;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    sget-object v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->NSR_UPDATE:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->i:Lrun;

    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->g:Le0j;

    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->h:Lpjk;

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v0

    invoke-interface {v0}, Lj59;->e()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    move-result-object v6

    iget-object v7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->j:Ljava/util/ArrayList;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/react/views/nsr/uimanager/a;->F(Lrun;Le0j;Lpjk;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    return-void
.end method
