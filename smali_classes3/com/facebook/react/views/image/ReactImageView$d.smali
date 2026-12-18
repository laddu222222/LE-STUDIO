.class public Lcom/facebook/react/views/image/ReactImageView$d;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/image/ReactImageView;->t()V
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
.field public final synthetic a:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$d;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 6
    .param p2    # Lej9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$d;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-static {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->f(Lcom/facebook/react/views/image/ReactImageView;Lej9;)V

    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$d;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    new-instance p3, Lyj9;

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$d;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$d;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView;->l(Lcom/facebook/react/views/image/ReactImageView;)Lhm9;

    move-result-object v0

    invoke-virtual {v0}, Lhm9;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v4

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result v5

    const/4 v2, 0x2

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lyj9;-><init>(IILjava/lang/String;II)V

    invoke-static {p1, p3}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/image/ReactImageView$d;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$d;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    new-instance v1, Lyj9;

    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView$d;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lyj9;-><init>(II)V

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    invoke-super {p0, p1, p2}, Lds1;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
