.class public final Lcom/kuaishou/weapon/gp/hd;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:Ljava/lang/String; = null

.field public static final c:Ljava/lang/String; = "300001"

.field public static final d:Ljava/lang/String; = "91dd4a0ba906ec5b7319f7c14b1c4391"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    array-length v0, p2

    array-length v1, p3

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4, p1, p2}, Lcom/kuaishou/weapon/gp/hd;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v1, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cannot find method in target methodName="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NoSuchMethodException;

    const-string p1, "paramTypes or args fail"

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p2, Ljava/lang/NoSuchMethodException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "object="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", methodName="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v0}, Lcom/kuaishou/weapon/IWeaponInitParams;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput v1, Lcom/kuaishou/weapon/gp/hg;->q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x4

    sput v0, Lcom/kuaishou/weapon/gp/hg;->q:I

    const-string v0, ""

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/gp/hd;->a:Ljava/lang/String;

    sput-object p1, Lcom/kuaishou/weapon/gp/hd;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    array-length v1, p0

    if-nez v1, :cond_2

    :cond_1
    if-eqz p2, :cond_9

    array-length v1, p2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    array-length v1, p2

    if-nez v1, :cond_4

    :cond_3
    if-eqz p0, :cond_4

    array-length v1, p0

    if-lez v1, :cond_4

    return v0

    :cond_4
    if-eqz p0, :cond_5

    array-length v1, p0

    if-nez v1, :cond_6

    :cond_5
    if-eqz p2, :cond_6

    array-length v1, p2

    if-lez v1, :cond_6

    return v0

    :cond_6
    array-length v1, p0

    array-length v2, p2

    if-eq v1, v2, :cond_7

    return v0

    :cond_7
    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_9

    aget-object v2, p0, v1

    aget-object v3, p2, v1

    if-eq v2, v3, :cond_8

    return v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    :goto_1
    return p1
.end method

.method public static a(Landroid/content/Context;)[Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/hd;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/kuaishou/weapon/gp/hd;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array p0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/kuaishou/weapon/gp/hd;->a:Ljava/lang/String;

    aput-object v1, p0, v3

    sget-object v1, Lcom/kuaishou/weapon/gp/hd;->b:Ljava/lang/String;

    aput-object v1, p0, v2

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object p0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/b;->a:Landroid/content/SharedPreferences;

    const-string v1, "as"

    const-string v4, ""

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v1, p0

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    aget-object v1, p0, v3

    sput-object v1, Lcom/kuaishou/weapon/gp/hd;->a:Ljava/lang/String;

    aget-object v1, p0, v2

    sput-object v1, Lcom/kuaishou/weapon/gp/hd;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    new-array p0, v0, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_3
    new-array p0, v0, [Ljava/lang/String;

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v0}, Lcom/kuaishou/weapon/IWeaponInitParams;->getProductName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "UNKNOWN_PRODUCT"

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 7

    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kuaishou/weapon/gp/hd;->e()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static d()V
    .locals 0

    return-void
.end method

.method public static e()Lorg/json/JSONObject;
    .locals 11

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v1}, Lcom/kuaishou/weapon/IWeaponInitParams;->getUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v2}, Lcom/kuaishou/weapon/IWeaponInitParams;->getPlatform()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v3, v3, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v3}, Lcom/kuaishou/weapon/IWeaponInitParams;->getChannel()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v4, v4, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v4}, Lcom/kuaishou/weapon/IWeaponInitParams;->getPhoneModel()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v5, v5, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v5}, Lcom/kuaishou/weapon/IWeaponInitParams;->getGlobalId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v6, v6, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v6}, Lcom/kuaishou/weapon/IWeaponInitParams;->getSystemVersion()Ljava/lang/String;

    move-result-object v6

    const-string v7, "userId"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, ""

    const-string v10, "UTF-8"

    if-eqz v8, :cond_0

    move-object v1, v9

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v1, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "platform"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v2, v9

    goto :goto_1

    :cond_1
    invoke-static {v2, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v9

    goto :goto_2

    :cond_2
    invoke-static {v3, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mod"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v9

    goto :goto_3

    :cond_3
    invoke-static {v4, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "globalId"

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v9

    goto :goto_4

    :cond_4
    invoke-static {v5, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sysver"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v6, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v0}, Lcom/kuaishou/weapon/IWeaponInitParams;->getGlobalId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
