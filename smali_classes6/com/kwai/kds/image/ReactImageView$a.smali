.class public Lcom/kwai/kds/image/ReactImageView$a;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/image/ReactImageView;->setShouldNotifyLoadEvents(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final synthetic b:Lcom/kwai/kds/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    iput-object p2, p0, Lcom/kwai/kds/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    sget-object v1, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_FAIL:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    invoke-static {v0, v1}, Lcom/kwai/kds/image/ReactImageView;->e(Lcom/kwai/kds/image/ReactImageView;Lcom/kwai/kds/image/ReactImageView$ImageLoadState;)Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailure: id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwaiReactImageView"

    invoke-static {v0, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance v0, Lxj9;

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, p2}, Lxj9;-><init>(IIZLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 8
    .param p2    # Lej9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    sget-object v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_SUCCESS:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    invoke-static {p1, v0}, Lcom/kwai/kds/image/ReactImageView;->e(Lcom/kwai/kds/image/ReactImageView;Lcom/kwai/kds/image/ReactImageView$ImageLoadState;)Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->f(Lcom/kwai/kds/image/ReactImageView;Lej9;)V

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance v7, Lxj9;

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView;->v(Lcom/kwai/kds/image/ReactImageView;)Lhm9;

    move-result-object v0

    invoke-virtual {v0}, Lhm9;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v4

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result v5

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lxj9;-><init>(IILjava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance p2, Lxj9;

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    move-result v0

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1}, Lxj9;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    instance-of p1, p3, Lvs0;

    if-eqz p1, :cond_2

    check-cast p3, Lvs0;

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {p1}, Lcom/kwai/kds/image/ReactImageView;->g(Lcom/kwai/kds/image/ReactImageView;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lvs0;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p3}, Lvs0;->start()V

    :cond_1
    new-instance p1, Lcom/kwai/kds/image/ReactImageView$a$a;

    invoke-direct {p1, p0}, Lcom/kwai/kds/image/ReactImageView$a$a;-><init>(Lcom/kwai/kds/image/ReactImageView$a;)V

    invoke-virtual {p3, p1}, Lvs0;->p(Lgu0;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/image/ReactImageView$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {p1}, Lcom/kwai/kds/image/ReactImageView;->d(Lcom/kwai/kds/image/ReactImageView;)Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    move-result-object p1

    sget-object v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_FAIL:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {p1}, Lcom/kwai/kds/image/ReactImageView;->d(Lcom/kwai/kds/image/ReactImageView;)Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    move-result-object p1

    sget-object v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_SUCCESS:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance v0, Lxj9;

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-string v4, "image request is canceled"

    invoke-direct {v0, v1, v2, v3, v4}, Lxj9;-><init>(IIZLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance p2, Lxj9;

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    move-result v0

    const/4 v1, 0x4

    invoke-direct {p2, v0, v1}, Lxj9;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method
