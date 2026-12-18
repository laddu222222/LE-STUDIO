.class public final Lzej$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IKwaiRepresentationListener;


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

    iput-object p1, p0, Lzej$c;->a:Lzej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRepresentationSelected(IZ)V
    .locals 2

    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-virtual {v0}, Lcm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-static {v0, p1}, Lzej;->t(Lzej;I)V

    iget-object p1, p0, Lzej$c;->a:Lzej;

    invoke-static {p1}, Lzej;->j(Lzej;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRepresentationSelected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzej$c;->a:Lzej;

    invoke-static {v1}, Lzej;->m(Lzej;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " + isAuto: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzej$c;->a:Lzej;

    invoke-static {p1}, Lzej;->l(Lzej;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcig;

    iget-object v1, p0, Lzej$c;->a:Lzej;

    invoke-static {v1}, Lzej;->m(Lzej;)I

    move-result v1

    invoke-interface {v0, v1, p2}, Lcig;->b(IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSelectRepresentation(Ljava/util/List;)I
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-virtual {v0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->u()Lgs8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgs8;->f()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-virtual {v0, p1}, Lzej;->y(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-virtual {v0}, Lcm;->d()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget-object p1, p0, Lzej$c;->a:Lzej;

    invoke-static {p1}, Lzej;->j(Lzej;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onSelectRepresentation unAttach return"

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-static {v0}, Lzej;->j(Lzej;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSelectRepresentation currentrepId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzej$c;->a:Lzej;

    invoke-static {v3}, Lzej;->o(Lzej;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-static {v0, p1}, Lzej;->r(Lzej;Ljava/util/List;)V

    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-static {v0}, Lzej;->n(Lzej;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/player/KwaiRepresentation;

    iget-object v3, p0, Lzej$c;->a:Lzej;

    invoke-static {v3}, Lzej;->j(Lzej;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "id "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/kwai/player/KwaiRepresentation;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " qualitytype "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/kwai/player/KwaiRepresentation;->qualityType:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " hdrtype: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/kwai/player/KwaiRepresentation;->hdrType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " + isHdr + "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/player/KwaiRepresentation;->isHdr()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzej$c;->a:Lzej;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lzej;->p(Lzej;Z)V

    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-static {v0}, Lzej;->o(Lzej;)I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object p1, p0, Lzej$c;->a:Lzej;

    invoke-static {p1}, Lzej;->o(Lzej;)I

    move-result p1

    return p1

    :cond_3
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    if-nez v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/player/KwaiRepresentation;

    iget v2, v2, Lcom/kwai/player/KwaiRepresentation;->id:I

    sget v3, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    if-ne v2, v3, :cond_6

    iget-object p1, p0, Lzej$c;->a:Lzej;

    invoke-static {p1, v3}, Lzej;->s(Lzej;I)V

    iget-object p1, p0, Lzej$c;->a:Lzej;

    invoke-static {p1}, Lzej;->j(Lzej;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onSelectRepresentation repid auto"

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzej$c;->a:Lzej;

    invoke-static {p1}, Lzej;->o(Lzej;)I

    move-result p1

    return p1

    :cond_7
    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-static {v0}, Lzej;->o(Lzej;)I

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-virtual {v0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lhcq;->P0()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->x(Ljava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_9

    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lzej;->s(Lzej;I)V

    :cond_9
    iget-object p1, p0, Lzej$c;->a:Lzej;

    invoke-static {p1}, Lzej;->j(Lzej;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSelectRepresentation currentrepId null and then : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzej$c;->a:Lzej;

    invoke-static {v1}, Lzej;->o(Lzej;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzej$c;->a:Lzej;

    invoke-static {p1}, Lzej;->o(Lzej;)I

    move-result p1

    return p1
.end method

.method public representationChangeEnd(IZ)V
    .locals 1

    iget-object v0, p0, Lzej$c;->a:Lzej;

    invoke-static {v0, p1, p2}, Lzej;->i(Lzej;IZ)V

    return-void
.end method

.method public representationChangeStart(II)V
    .locals 0

    return-void
.end method
