.class public Lfaceverify/p;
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
.field public final synthetic a:Landroid/hardware/Camera$Parameters;

.field public final synthetic b:Lfaceverify/q;


# direct methods
.method public constructor <init>(Lfaceverify/q;Landroid/hardware/Camera$Parameters;)V
    .locals 0

    iput-object p1, p0, Lfaceverify/p;->b:Lfaceverify/q;

    iput-object p2, p0, Lfaceverify/p;->a:Landroid/hardware/Camera$Parameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v0, v0, Lfaceverify/q;->b:Lfaceverify/m;

    iput-object p1, v0, Lfaceverify/m;->c:Ljava/util/List;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    invoke-virtual {p1}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dtf/face/config/AndroidClientConfig;->getColl()Lcom/dtf/face/config/Coll;

    move-result-object p1

    iget-object v5, p1, Lcom/dtf/face/config/Coll;->chameleon:Lcom/dtf/face/config/Chameleon;

    if-eqz v5, :cond_1

    iget-object p1, p0, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object p1, p1, Lfaceverify/q;->b:Lfaceverify/m;

    new-instance v6, Lfaceverify/o;

    invoke-direct {v6, p0}, Lfaceverify/o;-><init>(Lfaceverify/p;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v5, Lcom/dtf/face/config/Chameleon;->whiteBalanceAndroid:Ljava/util/Map;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v7, Lfaceverify/s;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lfaceverify/s;-><init>(Lfaceverify/m;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/dtf/face/config/Chameleon;Lxp8;)V

    iget-object v0, p1, Lfaceverify/m;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Lfaceverify/s;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfaceverify/m$b;

    invoke-direct {v0, p1, v7}, Lfaceverify/m$b;-><init>(Lfaceverify/m;Lxp8;)V

    invoke-virtual {p1, v0}, Lfaceverify/m;->a(Lxp8;)V

    :cond_1
    :goto_0
    return-void
.end method
