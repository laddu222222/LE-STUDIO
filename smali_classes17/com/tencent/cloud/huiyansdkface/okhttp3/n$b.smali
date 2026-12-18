.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

.field public final b:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    return-void
.end method

.method public static b(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;
    .locals 1

    const-string v0, "body == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->d(Lh3e;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;
    .locals 2

    const-string v0, "name == null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "form-data; name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->i(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p0, "; filename="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n;->i(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const/4 p1, 0x0

    const-string v1, "Content-Disposition"

    aput-object v1, p0, p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p0, v0

    invoke-static {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->g([Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/cloud/huiyansdkface/okhttp3/r;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    return-object v0
.end method

.method public e()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/n$b;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    return-object v0
.end method
