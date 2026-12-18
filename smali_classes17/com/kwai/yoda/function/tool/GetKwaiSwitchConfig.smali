.class public final Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$b;,
        Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$GetKswitchResultParams;,
        Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$c;,
        Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "getKswitchData"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tool"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 5
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p1, 0x0

    :try_start_0
    const-class v0, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$b;

    invoke-static {p2, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$b;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    move v0, v1

    :goto_2
    if-nez v0, :cond_5

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$GetKswitchResultParams;

    invoke-direct {v2}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$GetKswitchResultParams;-><init>()V

    iput v1, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    invoke-virtual {p2}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$b;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$c;

    invoke-virtual {v1}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$c;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lvsl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3, p1}, Lc19;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$c;->c(Lcom/google/gson/JsonElement;)V

    invoke-virtual {v2}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig$GetKswitchResultParams;->getResultData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    return-object v2

    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e84a

    const-string v0, "please init azeroth kswitch first"

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e84f

    const-string v0, "params not valid"

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public isShareable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
