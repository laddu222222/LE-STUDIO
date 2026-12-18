.class public final Lcom/alipay/alipaysecuritysdk/modules/x/p3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/modules/x/p3$d;,
        Lcom/alipay/alipaysecuritysdk/modules/x/p3$c;,
        Lcom/alipay/alipaysecuritysdk/modules/x/p3$b;,
        Lcom/alipay/alipaysecuritysdk/modules/x/p3$e;,
        Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/p3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a()Ljava/util/Map;

    move-result-object v0

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final a(Ljava/util/Map;ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/s3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;",
            ">;>;ITT;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/s3;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v3, 0x5

    if-ne p1, v3, :cond_1

    check-cast p3, Ljava/lang/Integer;

    new-instance p1, Lcom/alipay/alipaysecuritysdk/modules/x/p3$b;

    invoke-direct {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/p3$b;-><init>(ILjava/lang/Integer;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported wireType = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    check-cast p3, Lokio/ByteString;

    new-instance p1, Lcom/alipay/alipaysecuritysdk/modules/x/p3$d;

    invoke-direct {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/p3$d;-><init>(ILokio/ByteString;)V

    goto :goto_0

    :cond_3
    check-cast p3, Ljava/lang/Long;

    new-instance p1, Lcom/alipay/alipaysecuritysdk/modules/x/p3$c;

    invoke-direct {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/p3$c;-><init>(ILjava/lang/Long;)V

    goto :goto_0

    :cond_4
    check-cast p3, Ljava/lang/Long;

    new-instance p1, Lcom/alipay/alipaysecuritysdk/modules/x/p3$e;

    invoke-direct {p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/p3$e;-><init>(ILjava/lang/Long;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_6

    const/4 p3, 0x0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;

    iget-object p4, p4, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;->a:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;->a:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    if-ne p4, v3, :cond_5

    goto :goto_1

    :cond_5
    new-instance p4, Ljava/io/IOException;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;->a:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    aput-object p1, v3, p3

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;->a:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    aput-object p1, v3, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "Wire type %s differs from previous type %s for tag %s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p4

    :cond_6
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
