.class public Lcom/kwai/kds/networkoptimize/prerequest/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/kwai/kds/networkoptimize/prerequest/b$f;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/networkoptimize/prerequest/b$f;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->f:Lcom/kwai/kds/networkoptimize/prerequest/b$f;

    iput p5, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->e:I

    iput-object p6, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/google/gson/Gson;)Lcom/kwai/kds/networkoptimize/prerequest/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/gson/Gson;",
            ")",
            "Lcom/kwai/kds/networkoptimize/prerequest/d;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/b$f;

    const-string v1, "preRequest"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    const-string v2, "mainUrl"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/ArrayList;

    const-string v2, "max"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const-string v2, "min"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const-string v2, "preRequestMarkV3"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kds/networkoptimize/prerequest/b$f;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    const-string v2, "preRequestMarkV2"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kds/networkoptimize/prerequest/b$f;

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_1
    const-string p1, "preRequestTimeout"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p1, 0x2710

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_3

    move v7, p0

    goto :goto_2

    :cond_3
    move v7, p1

    :goto_2
    new-instance p0, Lcom/kwai/kds/networkoptimize/prerequest/d;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/kds/networkoptimize/prerequest/d;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/b$f;ILjava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/kwai/kds/networkoptimize/prerequest/b$f;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->f:Lcom/kwai/kds/networkoptimize/prerequest/b$f;

    return-object v0
.end method

.method public f()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/d;->e:I

    return v0
.end method
