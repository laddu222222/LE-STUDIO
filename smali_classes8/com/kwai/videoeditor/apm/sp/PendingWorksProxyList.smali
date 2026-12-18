.class public Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;
.super Ljava/util/LinkedList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedList<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final aboveAndroid12Processor:Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$b;

.field public final proxy:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final sHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Landroid/os/Looper;Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "TT;>;",
            "Landroid/os/Looper;",
            "Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->proxy:Ljava/util/LinkedList;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->sHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->aboveAndroid12Processor:Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$b;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->proxy:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->proxy:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->delegateWork()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->proxy:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final delegateWork()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->proxy:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->proxy:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->proxy:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->sHandler:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$a;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$a;-><init>(Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;Ljava/util/LinkedList;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->delegateWork()V

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->aboveAndroid12Processor:Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$b;

    invoke-interface {v0}, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$b;->a()V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;->proxy:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method
