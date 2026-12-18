.class public Lcom/kwai/yoda/event/EventListenerParameter;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x27b3c64a2a5b51c0L


# instance fields
.field public mHybridId:Ljava/lang/String;

.field public mListener:Ljava/lang/String;

.field public mType:Ljava/lang/String;

.field public mYodaBaseWebViewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mHybridId:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mYodaBaseWebViewWeakReference:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mListener:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/yoda/event/EventListenerParameter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getListener()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getListener()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mListener:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mHybridId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getHybridId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mHybridId:Ljava/lang/String;

    return-object v0
.end method

.method public getListener()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mListener:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mType:Ljava/lang/String;

    return-object v0
.end method

.method public getYodaBaseWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mYodaBaseWebViewWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getYodaBaseWebViewRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mYodaBaseWebViewWeakReference:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mType:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mListener:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mHybridId:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method
