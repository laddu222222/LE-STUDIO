.class public Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;
.super Lcom/kuaishou/webkit/WebBackForwardList;


# instance fields
.field public mStub:Landroid/webkit/WebBackForwardList;


# direct methods
.method public constructor <init>(Landroid/webkit/WebBackForwardList;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/WebBackForwardList;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    return-void
.end method


# virtual methods
.method public clone()Lcom/kuaishou/webkit/WebBackForwardList;
    .locals 2

    new-instance v0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;

    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;-><init>(Landroid/webkit/WebBackForwardList;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->clone()Lcom/kuaishou/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    return v0
.end method

.method public getCurrentItem()Lcom/kuaishou/webkit/WebHistoryItem;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentItem()Landroid/webkit/WebHistoryItem;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;

    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;-><init>(Landroid/webkit/WebHistoryItem;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public getItemAtIndex(I)Lcom/kuaishou/webkit/WebHistoryItem;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    invoke-virtual {v0, p1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;

    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;-><init>(Landroid/webkit/WebHistoryItem;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v0

    return v0
.end method
