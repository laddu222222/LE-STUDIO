.class public Lfaceverify/s;
.super Ljava/lang/Object;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxp8<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/dtf/face/config/Chameleon;

.field public final synthetic e:Lxp8;

.field public final synthetic f:Lfaceverify/m;


# direct methods
.method public constructor <init>(Lfaceverify/m;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/dtf/face/config/Chameleon;Lxp8;)V
    .locals 0

    iput-object p1, p0, Lfaceverify/s;->f:Lfaceverify/m;

    iput-object p2, p0, Lfaceverify/s;->a:Ljava/util/Set;

    iput-object p3, p0, Lfaceverify/s;->b:Ljava/util/Map;

    iput-object p4, p0, Lfaceverify/s;->c:Ljava/util/Map;

    iput-object p5, p0, Lfaceverify/s;->d:Lcom/dtf/face/config/Chameleon;

    iput-object p6, p0, Lfaceverify/s;->e:Lxp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfaceverify/s;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lfaceverify/s;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lfaceverify/s;->c:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfaceverify/s;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    const-string v1, "no valid whiteBalance"

    aput-object v1, v0, p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lfaceverify/s;->f:Lfaceverify/m;

    iget-object v1, p0, Lfaceverify/s;->c:Ljava/util/Map;

    invoke-static {p1, v1}, Lfaceverify/m;->a(Lfaceverify/m;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lfaceverify/m;->k:Ljava/lang/String;

    iget-object p1, p0, Lfaceverify/s;->f:Lfaceverify/m;

    iget-object v1, p0, Lfaceverify/s;->c:Ljava/util/Map;

    iget-object v2, p1, Lfaceverify/m;->k:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, Lfaceverify/m;->l:Ljava/lang/String;

    :goto_1
    iget-object p1, p0, Lfaceverify/s;->d:Lcom/dtf/face/config/Chameleon;

    iget-object p1, p1, Lcom/dtf/face/config/Chameleon;->videoZoom:Ljava/util/Map;

    iget-object v1, p0, Lfaceverify/s;->f:Lfaceverify/m;

    new-instance v2, Lfaceverify/r;

    invoke-direct {v2, p0, p1, v0}, Lfaceverify/r;-><init>(Lfaceverify/s;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lfaceverify/m;->a(Lxp8;)V

    return-void
.end method
