.class public final Lgnb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/configs/IKSwitch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lgd9;
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object p1

    return-object p1
.end method

.method public synthetic addObserver(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lcom/kuaishou/krn/configs/SwitchValueChangedObserver;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Liy8;->a(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lcom/kuaishou/krn/configs/SwitchValueChangedObserver;)V

    return-void
.end method

.method public synthetic getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liy8;->b(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Liy8;->c(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic getInt(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Liy8;->d(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getInt(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liy8;->e(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getJSonElement(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 0

    invoke-static {p0, p1, p2}, Liy8;->f(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public getJsonElement(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgnb;->a(Ljava/lang/String;)Lgd9;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lgd9;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p3, p1

    :cond_0
    return-object p3
.end method

.method public synthetic getLong(Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liy8;->h(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic getLong(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Liy8;->i(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Liy8;->j(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liy8;->k(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfT"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "KdsEnableReactInstanceMultiActifity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const-string v1, "KrnSwitchManager"

    const-string v2, "KdsEnableReactInstanceMultiActifity on exception."

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lgnb;->a(Ljava/lang/String;)Lgd9;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lgd9;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p4, p1

    :cond_1
    return-object p4
.end method

.method public synthetic getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liy8;->m(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
