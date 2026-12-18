.class public Lcom/kwai/chat/kwailink/probe/http/HttpHeader;
.super Ljava/lang/Object;


# instance fields
.field public key:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseHeaders(Lokhttp3/Headers;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/http/HttpHeader;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;

    invoke-direct {v2}, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;-><init>()V

    invoke-virtual {p0, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->key:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->value:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static parseHeaders([Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/http/HttpHeader;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    new-instance v4, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;

    invoke-direct {v4}, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;-><init>()V

    iget-object v5, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;->key:Ljava/lang/String;

    invoke-static {v5}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->key:Ljava/lang/String;

    iget-object v3, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;->value:Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->value:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static parseHeaders(Ljava/util/List;)[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/http/HttpHeader;",
            ">;)[",
            "Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;

    new-instance v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    invoke-direct {v3}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;-><init>()V

    iget-object v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->key:Ljava/lang/String;

    invoke-static {v4}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;->key:Ljava/lang/String;

    iget-object v2, v2, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->value:Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;->value:Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    aput-object v3, v1, v0

    move v0, v2

    goto :goto_0

    :cond_1
    return-object v1
.end method
