.class public Lcom/kwai/kds/networkoptimize/prerequest/b$d;
.super Ljava/lang/Object;

# interfaces
.implements Lk4b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/networkoptimize/prerequest/b;->v(Ljava/util/ArrayList;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Lk4b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/prerequest/a;

.field public final synthetic b:Lnof;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/kwai/kds/networkoptimize/prerequest/b$f;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/kds/networkoptimize/prerequest/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/prerequest/a;Lnof;Ljava/util/ArrayList;Lcom/kwai/kds/networkoptimize/prerequest/b$f;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->f:Lcom/kwai/kds/networkoptimize/prerequest/b;

    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->a:Lcom/kwai/kds/networkoptimize/prerequest/a;

    iput-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->b:Lnof;

    iput-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->d:Lcom/kwai/kds/networkoptimize/prerequest/b$f;

    iput-boolean p6, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "dependentData"

    instance-of v1, p1, Lcom/yxcorp/retrofit/model/Response;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->a:Lcom/kwai/kds/networkoptimize/prerequest/a;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->f:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-static {v1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->j(Lcom/kwai/kds/networkoptimize/prerequest/b;)Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    move-result-object v1

    invoke-static {v1}, Le4b;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    move-result-object v1

    check-cast p1, Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-class v2, Ljava/util/Map;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->f:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-static {v1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->j(Lcom/kwai/kds/networkoptimize/prerequest/b;)Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    move-result-object v1

    invoke-static {v1}, Le4b;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    move-result-object v1

    const-string v2, "data"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->b:Lnof;

    invoke-virtual {v1}, Lnof;->g()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->a:Lcom/kwai/kds/networkoptimize/prerequest/a;

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->b:Lnof;

    invoke-virtual {p1, v1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->t(Ljava/util/ArrayList;Lnof;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->b:Lnof;

    invoke-virtual {v1}, Lnof;->g()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/c;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/c;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kds/networkoptimize/c;->t(I)V

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/c;->b()Lcom/kwai/kds/networkoptimize/c;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->f:Lcom/kwai/kds/networkoptimize/prerequest/b;

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->b:Lnof;

    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->d:Lcom/kwai/kds/networkoptimize/prerequest/b$f;

    iget-boolean v6, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->e:Z

    iget-object v7, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->a:Lcom/kwai/kds/networkoptimize/prerequest/a;

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kds/networkoptimize/prerequest/b;->u(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->f:Lcom/kwai/kds/networkoptimize/prerequest/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0cURL\u662f: \n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->k(Lcom/kwai/kds/networkoptimize/prerequest/b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->f:Lcom/kwai/kds/networkoptimize/prerequest/b;

    invoke-static {v0}, Lcom/kwai/kds/networkoptimize/prerequest/b;->j(Lcom/kwai/kds/networkoptimize/prerequest/b;)Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    move-result-object v0

    const-string v1, "KdsNetworkOptManager"

    const-string v2, "KdsPreRequestListener#onResponse: "

    invoke-static {v0, v1, v2, p1}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b$d;->f:Lcom/kwai/kds/networkoptimize/prerequest/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9884\u8bf7\u6c42\u5931\u8d25\uff0cmessage: \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/b;->k(Lcom/kwai/kds/networkoptimize/prerequest/b;Ljava/lang/String;)V

    return-void
.end method
