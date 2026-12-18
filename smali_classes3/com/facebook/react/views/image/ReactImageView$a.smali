.class public Lcom/facebook/react/views/image/ReactImageView$a;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/image/ReactImageView;->setShouldNotifyLoadEvents(Z)V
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

.field public final synthetic b:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/views/image/ReactImageView;

    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance v0, Lyj9;

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, p2}, Lyj9;-><init>(IIZLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 6
    .param p2    # Lej9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance p3, Lyj9;

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/views/image/ReactImageView;

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView;->l(Lcom/facebook/react/views/image/ReactImageView;)Lhm9;

    move-result-object v0

    invoke-virtual {v0}, Lhm9;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v4

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result v5

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lyj9;-><init>(IILjava/lang/String;II)V

    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance p2, Lyj9;

    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    move-result p3

    const/4 v0, 0x3

    invoke-direct {p2, p3, v0}, Lyj9;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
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

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/image/ReactImageView$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance p2, Lyj9;

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    move-result v0

    const/4 v1, 0x4

    invoke-direct {p2, v0, v1}, Lyj9;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method
