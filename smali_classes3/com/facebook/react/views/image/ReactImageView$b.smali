.class public Lcom/facebook/react/views/image/ReactImageView$b;
.super Lzx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/image/ReactImageView;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-direct {p0}, Lzx1;-><init>()V

    return-void
.end method


# virtual methods
.method public onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0
    .param p4    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lzx1;->onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    new-instance p2, Lyj9;

    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    move-result p3

    const/16 p4, 0x9

    invoke-direct {p2, p3, p4}, Lyj9;-><init>(II)V

    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lzx1;->onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    new-instance p2, Lyj9;

    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    move-result p3

    const/16 v0, 0x9

    invoke-direct {p2, p3, v0}, Lyj9;-><init>(II)V

    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    new-instance v1, Lyj9;

    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lyj9;-><init>(II)V

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    invoke-super {p0, p1, p2}, Lzx1;->onProducerStart(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    new-instance p2, Lyj9;

    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    move-result p3

    const/4 p4, 0x7

    invoke-direct {p2, p3, p4}, Lyj9;-><init>(II)V

    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    new-instance p2, Lyj9;

    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    move-result p3

    const/4 p4, 0x6

    invoke-direct {p2, p3, p4}, Lyj9;-><init>(II)V

    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 1

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    new-instance p2, Lyj9;

    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    move-result p3

    const/4 v0, 0x7

    invoke-direct {p2, p3, v0}, Lyj9;-><init>(II)V

    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method
