.class public Lcom/alipay/alipaysecuritysdk/modules/x/h1;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/h1;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/k1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/modules/x/i1;
        }
    .end annotation

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h1;-><init>()V

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->c()C

    move-result v0

    const/16 v1, 0x29

    const/16 v2, 0x5d

    const/16 v3, 0x5b

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x28

    if-ne v0, v3, :cond_8

    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->c()C

    move-result v3

    if-ne v3, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->a()V

    :goto_1
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->c()C

    move-result v3

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->a()V

    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/h1;->a:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->a()V

    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->c()C

    move-result v3

    if-eq v3, v1, :cond_6

    if-eq v3, v4, :cond_4

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_4

    if-ne v3, v2, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "Expected a \',\' or \']\'"

    invoke-virtual {p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->a(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/i1;

    move-result-object p1

    throw p1

    :cond_4
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->c()C

    move-result v3

    if-ne v3, v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->a()V

    goto :goto_1

    :cond_6
    :goto_3
    if-ne v0, v3, :cond_7

    return-void

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected a \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/Character;

    invoke-direct {v2, v0}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->a(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/i1;

    move-result-object p1

    throw p1

    :cond_8
    const-string v0, "A JSONArray text must start with \'[\'"

    invoke-virtual {p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/k1;->a(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/i1;

    move-result-object p1

    throw p1
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/h1;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/modules/x/i1;
        }
    .end annotation

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/i1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSONArray["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] not found."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/i1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ","

    :try_start_1
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    if-lez v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/modules/x/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/j1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
