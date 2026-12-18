.class public Lcom/kwai/kds/image/ReactImageView$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgu0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/image/ReactImageView$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/image/ReactImageView$a;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/image/ReactImageView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationFrame(Lvs0;I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnimationFrame:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiReactImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView;->h(Lcom/kwai/kds/image/ReactImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lvs0;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "totalFrameCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "currentFrame"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v1, v1, Lcom/kwai/kds/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance v2, Lxj9;

    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v3, v3, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getId()I

    move-result v3

    const/4 v4, 0x7

    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v5, v5, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v5}, Lcom/kwai/kds/image/ReactImageView;->v(Lcom/kwai/kds/image/ReactImageView;)Lhm9;

    move-result-object v5

    invoke-virtual {v5}, Lhm9;->d()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v0}, Lxj9;-><init>(IILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView;->i(Lcom/kwai/kds/image/ReactImageView;)I

    move-result v0

    if-eq v0, p2, :cond_3

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView;->k(Lcom/kwai/kds/image/ReactImageView;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView;->i(Lcom/kwai/kds/image/ReactImageView;)I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView;->m(Lcom/kwai/kds/image/ReactImageView;)I

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView;->l(Lcom/kwai/kds/image/ReactImageView;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v1, v1, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v1}, Lcom/kwai/kds/image/ReactImageView;->k(Lcom/kwai/kds/image/ReactImageView;)I

    move-result v1

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Lvs0;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {v0, p2}, Lcom/kwai/kds/image/ReactImageView;->j(Lcom/kwai/kds/image/ReactImageView;I)I

    invoke-virtual {p1}, Lvs0;->i()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object p1, p1, Lcom/kwai/kds/image/ReactImageView$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    new-instance p2, Lxj9;

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a$a;->a:Lcom/kwai/kds/image/ReactImageView$a;

    iget-object v0, v0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    move-result v0

    const/4 v1, 0x6

    invoke-direct {p2, v0, v1}, Lxj9;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->v(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_3
    return-void
.end method

.method public onAnimationRepeat(Lvs0;)V
    .locals 1

    const-string p1, "KwaiReactImageView"

    const-string v0, "onAnimationRepeat"

    invoke-static {p1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationReset(Lvs0;)V
    .locals 1

    const-string p1, "KwaiReactImageView"

    const-string v0, "onAnimationReset"

    invoke-static {p1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Lvs0;)V
    .locals 1

    const-string p1, "KwaiReactImageView"

    const-string v0, "onAnimationStart"

    invoke-static {p1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStop(Lvs0;)V
    .locals 1

    const-string p1, "KwaiReactImageView"

    const-string v0, "onAnimationStop"

    invoke-static {p1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
