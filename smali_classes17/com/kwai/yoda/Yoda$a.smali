.class public Lcom/kwai/yoda/Yoda$a;
.super La34;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/Yoda;->initV2(Lcom/kwai/yoda/YodaInitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/YodaInitConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/Yoda;Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/yoda/Yoda$a;->a:Lcom/kwai/yoda/YodaInitConfig;

    invoke-direct {p0}, La34;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda$a;->a:Lcom/kwai/yoda/YodaInitConfig;

    iget-object v0, v0, Lcom/kwai/yoda/YodaInitConfig;->mDocumentCookieProcessor:Lq04;

    invoke-interface {v0, p1}, Lq04;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lbqq;->f(Ljava/lang/Throwable;)V

    :goto_0
    return-object p1
.end method

.method public b(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/Yoda$a;->a:Lcom/kwai/yoda/YodaInitConfig;

    iget-object v0, v0, Lcom/kwai/yoda/YodaInitConfig;->mHttpOnlyCookieProcessor:Lq04;

    invoke-interface {v0, p1}, Lq04;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lbqq;->f(Ljava/lang/Throwable;)V

    :goto_0
    return-object p1
.end method
