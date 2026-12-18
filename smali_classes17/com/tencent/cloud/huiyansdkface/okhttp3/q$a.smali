.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

.field public d:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e:Ljava/util/Map;

    const-string v0, "GET"

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b:Ljava/lang/String;

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    iget-object v0, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->e:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e:Ljava/util/Map;

    iget-object p1, p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->f()Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-object p0
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;
    .locals 0

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->f()Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-object p0
.end method

.method public d(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;
    .locals 2

    const-string v0, "method == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "method "

    if-eqz p2, :cond_1

    invoke-static {p1}, Lsk8;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must not have a request body."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    invoke-static {p1}, Lsk8;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must have a request body."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "method.length() == 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    return-object p0
.end method

.method public f(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;"
        }
    .end annotation

    const-string v0, "type == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e:Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public g()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e:Ljava/util/Map;

    const-class v1, Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;
    .locals 1

    const-string v0, "url == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    return-object p0
.end method
