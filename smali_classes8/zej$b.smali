.class public final Lzej$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzej;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzej;


# direct methods
.method public constructor <init>(Lzej;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lzej$b;->a:Lzej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 6
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lzej$b;->a:Lzej;

    invoke-virtual {p1}, Lcm;->d()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lzej$b;->a:Lzej;

    invoke-virtual {p1}, Lcm;->c()Lhcq;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lhcq;->l1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/b;->getVodAdaptiveRepID()I

    move-result v0

    iget-object v2, p0, Lzej$b;->a:Lzej;

    invoke-static {v2}, Lzej;->j(Lzej;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ShortSelectRepId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lzej$b;->a:Lzej;

    invoke-static {v2, v0}, Lzej;->t(Lzej;I)V

    :cond_2
    iget-object v0, p0, Lzej$b;->a:Lzej;

    invoke-static {v0}, Lzej;->k(Lzej;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lzej$b;->a:Lzej;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lzej;->q(Lzej;Z)V

    invoke-virtual {p1}, Lhcq;->l1()Z

    move-result p1

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lzej$b;->a:Lzej;

    invoke-static {p1}, Lzej;->l(Lzej;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcig;

    iget-object v3, p0, Lzej$b;->a:Lzej;

    invoke-static {v3}, Lzej;->o(Lzej;)I

    move-result v3

    invoke-interface {v0, v3}, Lcig;->a(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lzej$b;->a:Lzej;

    invoke-static {p1}, Lzej;->l(Lzej;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcig;

    iget-object v3, p0, Lzej$b;->a:Lzej;

    invoke-static {v3}, Lzej;->m(Lzej;)I

    move-result v3

    iget-object v4, p0, Lzej$b;->a:Lzej;

    invoke-static {v4}, Lzej;->o(Lzej;)I

    move-result v4

    sget v5, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    if-ne v4, v5, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    invoke-interface {v0, v3, v4}, Lcig;->b(IZ)V

    goto :goto_1

    :cond_5
    return-void
.end method
