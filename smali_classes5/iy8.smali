.class public final synthetic Liy8;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lcom/kuaishou/krn/configs/SwitchValueChangedObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;",
            "Lcom/kuaishou/krn/configs/SwitchValueChangedObserver<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public static b(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/IKSwitch;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, v0, p3}, Lcom/kuaishou/krn/configs/IKSwitch;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public static c(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Z)Z
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/IKSwitch;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Lcom/kuaishou/krn/configs/IKSwitch;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public static d(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;I)I
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/IKSwitch;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Lcom/kuaishou/krn/configs/IKSwitch;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public static e(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/IKSwitch;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, v0, p3}, Lcom/kuaishou/krn/configs/IKSwitch;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public static f(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/IKSwitch;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Lcom/kuaishou/krn/configs/IKSwitch;->getJsonElement(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public static g(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 0

    return-object p3
.end method

.method public static h(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;J)J
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/IKSwitch;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2, p3}, Lcom/kuaishou/krn/configs/IKSwitch;->getLong(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public static i(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;J)J
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/IKSwitch;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p0, p1, p2, v0, p3}, Lcom/kuaishou/krn/configs/IKSwitch;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public static j(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/IKSwitch;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Lcom/kuaishou/krn/configs/IKSwitch;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static k(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/IKSwitch;

    const-class v0, Ljava/lang/String;

    invoke-interface {p0, p1, p2, v0, p3}, Lcom/kuaishou/krn/configs/IKSwitch;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public static l(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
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

    return-object p4
.end method

.method public static m(Lcom/kuaishou/krn/configs/IKSwitch;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0, "_this"    # Lcom/kuaishou/krn/configs/IKSwitch;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2, p3}, Lcom/kuaishou/krn/configs/IKSwitch;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
