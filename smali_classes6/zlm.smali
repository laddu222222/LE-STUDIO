.class public final Lzlm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzlm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzlm;

    invoke-direct {v0}, Lzlm;-><init>()V

    sput-object v0, Lzlm;->a:Lzlm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Landroid/net/Uri;)V
    .locals 1
    .param p0    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    :try_start_0
    sget-object v0, Lzlm;->a:Lzlm;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lzlm;->a(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 5

    sget-object v0, Lnyo;->a:Lnyo;

    invoke-virtual {v0, p1}, Lnyo;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "tabName"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0, v1}, Lzlm;->b(Ljava/lang/String;)Lcom/kwai/krn/event/TabEnum;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/krn/event/TabEnum;->getEventName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "uri"

    invoke-static {v4, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x1

    const-string v3, "extraParams"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, p1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcom/kwai/krn/module/PublishRawData;

    invoke-direct {v0, v1, p1}, Lcom/kwai/krn/module/PublishRawData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lcom/kwai/krn/module/KrnWebViewSupportModule;->Companion:Lcom/kwai/krn/module/KrnWebViewSupportModule$a;

    invoke-virtual {p1, v0}, Lcom/kwai/krn/module/KrnWebViewSupportModule$a;->d(Lcom/kwai/krn/module/PublishRawData;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/krn/event/TabEnum;
    .locals 5

    invoke-static {}, Lcom/kwai/krn/event/TabEnum;->values()[Lcom/kwai/krn/event/TabEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/kwai/krn/event/TabEnum;->getTabName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
