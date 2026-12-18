.class public Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;
.super Lcom/bytedance/sdk/component/Og/pA/DX;


# static fields
.field public static pA:I = -0x1


# instance fields
.field public KZx:Lcom/bytedance/sdk/component/Og/pA/Wx;

.field public ML:Ljava/lang/String;

.field public Og:Ljava/net/HttpURLConnection;

.field public ZZv:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/sdk/component/Og/pA/Wx;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Og/pA/DX;-><init>()V

    sget v0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->pA:I

    iput v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->ZZv:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->ML:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->KZx:Lcom/bytedance/sdk/component/Og/pA/Wx;

    iput p1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->ZZv:I

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lcom/bytedance/sdk/component/Og/pA/Wx;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Og/pA/DX;-><init>()V

    sget v0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->pA:I

    iput v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->ZZv:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->Og:Ljava/net/HttpURLConnection;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->KZx:Lcom/bytedance/sdk/component/Og/pA/Wx;

    return-void
.end method


# virtual methods
.method public Bzk()Lcom/bytedance/sdk/component/Og/pA/SGo;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->SGo()Lcom/bytedance/sdk/component/Og/pA/Wx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->SGo()Lcom/bytedance/sdk/component/Og/pA/Wx;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/SGo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->SGo()Lcom/bytedance/sdk/component/Og/pA/Wx;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/Og/pA/SGo;-><init>(Lcom/bytedance/sdk/component/KZx/pA/pA;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public JG()Lcom/bytedance/sdk/component/Og/pA/oX;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->KZx:Lcom/bytedance/sdk/component/Og/pA/Wx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KZx/pA/pA;->BSW()V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/Og/pA/pA/pA/omh;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->Og:Ljava/net/HttpURLConnection;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/omh;-><init>(Ljava/net/HttpURLConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catch_0
    :try_start_1
    new-instance v1, Lcom/bytedance/sdk/component/Og/pA/pA/pA/omh;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->Og:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/omh;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/WV;->Og(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->KZx:Lcom/bytedance/sdk/component/Og/pA/Wx;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/KZx/pA/pA;->Wx()V

    :cond_1
    return-object v0
.end method

.method public KZx()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->Og:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    iget v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->ZZv:I

    return v0
.end method

.method public ML()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->ML:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->ML:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->Og:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Og()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public SD()Lcom/bytedance/sdk/component/Og/pA/JG;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->Og:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/JG;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/Og/pA/JG;-><init>([Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->Og:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "Content-Range"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->KZx()I

    move-result v5

    const/16 v6, 0xce

    if-eq v5, v6, :cond_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/sdk/component/Og/pA/JG;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/Og/pA/JG;-><init>([Ljava/lang/String;)V

    return-object v1
.end method

.method public SGo()Lcom/bytedance/sdk/component/Og/pA/Wx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->KZx:Lcom/bytedance/sdk/component/Og/pA/Wx;

    return-object v0
.end method

.method public ZZv()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->KZx()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->KZx()I

    move-result v0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->JG()Lcom/bytedance/sdk/component/Og/pA/oX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/oX;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public omh()Lcom/bytedance/sdk/component/Og/pA/WV;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Og/pA/WV;->Og:Lcom/bytedance/sdk/component/Og/pA/WV;

    return-object v0
.end method

.method public pA()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public pA(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->Og:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
