.class public final Lcom/kuaishou/weapon/gp/ar;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "de.robv.android.xposed.XposedHelpers"

.field public static final b:Ljava/lang/String; = "de.robv.android.xposed.XposedBridge"

.field public static final c:Ljava/lang/String; = "com.elderdrivers.riru.edxp.config.EdXpConfigGlobal"


# instance fields
.field public d:Z

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kuaishou/weapon/gp/ar;->d:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/ar;->e:Ljava/util/Map;

    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/util/Set;)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-class p0, Landroid/net/wifi/WifiInfo;

    const-string p1, "getBSSID"

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    goto :goto_3

    :pswitch_1
    const-class p0, Landroid/net/wifi/WifiInfo;

    const-string p1, "getSSID"

    goto :goto_0

    :pswitch_2
    const-class p0, Landroid/net/wifi/WifiInfo;

    const-string p1, "getMacAddress"

    goto :goto_0

    :pswitch_3
    const-class p0, Ljava/lang/reflect/Method;

    const-string p1, "invoke"

    goto :goto_0

    :pswitch_4
    const-class p0, Ljava/lang/StringBuilder;

    const-string p1, "toString"

    goto :goto_0

    :pswitch_5
    const-class p0, Landroid/provider/Settings$Secure;

    const-string p1, "getString"

    goto :goto_0

    :pswitch_6
    const-string p1, "getSimSerialNumber"

    :goto_1
    invoke-static {p0, p1, p2}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    goto :goto_3

    :pswitch_7
    const-string p1, "getSubscriberId"

    goto :goto_1

    :pswitch_8
    const-string p1, "getDeviceId"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    :goto_2
    move p0, v0

    :goto_3
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/proc/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/maps"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v5, ".so"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, ".jar"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_1
    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "com.saurik.substrate"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_2
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v5, "XposedBridge.jar"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v4

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    if-eqz v1, :cond_6

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_6
    throw v0

    :catch_1
    move-object v4, v1

    :catch_2
    if-eqz v4, :cond_7

    goto :goto_3

    :catch_3
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_8

    return-object v0

    :cond_8
    return-object v1
.end method

.method public static a(Ljava/util/Set;)Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_7

    const-class v1, Ljava/lang/Class;

    const-string v2, "forName"

    invoke-static {v1, v2, p0}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    const-string v2, "0"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Ljava/lang/ClassLoader;

    const-string v2, "loadClass"

    invoke-static {v1, v2, p0}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    const-string v2, "1"

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Ljava/lang/Throwable;

    const-string v2, "getStackTrace"

    invoke-static {v1, v2, p0}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    const-string v2, "2"

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Landroid/content/pm/PackageManager;

    const-string v2, "Z2V0SW5zdGFsbGVkUGFja2FnZXM="

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    const-string v2, "3"

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Landroid/content/pm/PackageManager;

    const-string v2, "Z2V0SW5zdGFsbGVkQXBwbGljYXRpb25z"

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    const-string v2, "4"

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Landroid/app/ActivityManager;

    const-string v2, "getRunningServices"

    invoke-static {v1, v2, p0}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    const-string v2, "5"

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_5
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Lorg/json/JSONObject;

    const-string v2, "toString"

    invoke-static {v1, v2, p0}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    const-string v1, "6"

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return v0

    :cond_0
    const-string v1, "phone"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public static varargs a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/reflect/Method;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/reflect/Method;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/reflect/Method;)J
    .locals 2

    :try_start_0
    const-class v0, Ljava/lang/reflect/Executable;

    const-string v1, "artMethod"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static b()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "de.robv.android.xposed.XposedBridge"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "sHookedMethodCallbacks"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Ljava/util/Set;)Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const-string v3, "android.app.ResourcesManager#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "android.view.LayoutInflater#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, v1, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static c()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "de.robv.android.xposed.XposedHelpers"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "methodCache"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d()Lorg/json/JSONObject;
    .locals 7

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v2, "getDeviceId"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "0"

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v2, "getSubscriberId"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "1"

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v2, "getSimSerialNumber"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "2"

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Landroid/location/Location;

    const-string v2, "getLatitude"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "3"

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Landroid/location/Location;

    const-string v2, "getLongitude"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "4"

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x1a

    const-string v5, "5"

    if-lt v1, v2, :cond_6

    :try_start_1
    const-class v1, Landroid/os/Build;

    const-string v2, "getSerial"

    new-array v6, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v6}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_6
    const-class v1, Landroid/net/wifi/WifiInfo;

    const-string v2, "getMacAddress"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "6"

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Landroid/net/wifi/WifiInfo;

    const-string v2, "getBSSID"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "7"

    if-eqz v1, :cond_8

    move v1, v4

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Landroid/net/wifi/WifiInfo;

    const-string v2, "getRssi"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "8"

    if-eqz v1, :cond_9

    move v1, v4

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Ljava/lang/Class;

    const-string v2, "forName"

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v3

    invoke-static {v1, v2, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "9"

    if-eqz v1, :cond_a

    move v1, v4

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v1, Landroid/app/ActivityManager;

    const-string v2, "getRunningServices"

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v3

    invoke-static {v1, v2, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "10"

    if-eqz v1, :cond_b

    move v3, v4

    :cond_b
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static g()Lorg/json/JSONObject;
    .locals 8

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-class v1, Landroid/media/MediaRecorder;

    const-string v2, "setOutputFile"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v2, "0"

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-class v1, Landroid/hardware/Camera;

    const-string v2, "takePicture"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/hardware/Camera$ShutterCallback;

    aput-object v5, v4, v6

    const-class v5, Landroid/hardware/Camera$PictureCallback;

    aput-object v5, v4, v3

    const-class v5, Landroid/hardware/Camera$PictureCallback;

    const/4 v7, 0x2

    aput-object v5, v4, v7

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "1"

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-class v1, Landroid/media/MediaPlayer;

    const-string v2, "setDataSource"

    new-array v4, v7, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v6

    const-class v5, Landroid/net/Uri;

    aput-object v5, v4, v3

    invoke-static {v1, v2, v4}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v2, "2"

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_6

    return-object v0

    :catch_0
    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static h()Lorg/json/JSONObject;
    .locals 10

    const-class v0, Ljava/lang/String;

    const-string v1, "openCamera"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_a

    const-class v3, Landroid/hardware/camera2/CameraManager;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const-class v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    const/4 v8, 0x1

    aput-object v7, v5, v8

    const-class v7, Landroid/os/Handler;

    const/4 v9, 0x2

    aput-object v7, v5, v9

    invoke-static {v3, v1, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v5, "0"

    if-eqz v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-class v3, Landroid/hardware/camera2/CameraManager;

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v0, v4, v6

    const-class v0, Ljava/util/concurrent/Executor;

    aput-object v0, v4, v8

    const-class v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    aput-object v0, v4, v9

    invoke-static {v3, v1, v4}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "1"

    if-eqz v0, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-class v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v1, "addTarget"

    new-array v3, v8, [Ljava/lang/Class;

    const-class v4, Landroid/view/Surface;

    aput-object v4, v3, v6

    invoke-static {v0, v1, v3}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "2"

    if-eqz v0, :cond_4

    move v0, v8

    goto :goto_2

    :cond_4
    move v0, v6

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    const-class v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v1, "removeTarget"

    new-array v3, v8, [Ljava/lang/Class;

    const-class v4, Landroid/view/Surface;

    aput-object v4, v3, v6

    invoke-static {v0, v1, v3}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "3"

    if-eqz v0, :cond_6

    move v0, v8

    goto :goto_3

    :cond_6
    move v0, v6

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-class v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v1, "build"

    new-array v3, v6, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "4"

    if-eqz v0, :cond_8

    move v6, v8

    :cond_8
    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_a

    return-object v2

    :catch_0
    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static m()Lorg/json/JSONObject;
    .locals 10

    const-class v0, Ljava/lang/String;

    const-class v1, [B

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-class v4, Ljavax/crypto/Cipher;

    const-string v5, "doFinal"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    invoke-static {v4, v5, v7}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v4

    const-string v5, "0"

    if-eqz v4, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v5, Ljava/security/SecureRandom;

    const-string v7, "setSeed"

    new-array v9, v6, [Ljava/lang/Class;

    aput-object v1, v9, v8

    invoke-static {v5, v7, v9}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v5

    const-string v7, "1"

    if-eqz v5, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    move v4, v6

    :cond_2
    const-class v5, Ljava/security/MessageDigest;

    const-string v7, "update"

    new-array v9, v6, [Ljava/lang/Class;

    aput-object v1, v9, v8

    invoke-static {v5, v7, v9}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v5, "2"

    if-eqz v1, :cond_3

    move v7, v6

    goto :goto_2

    :cond_3
    move v7, v8

    :goto_2
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    move v4, v6

    :cond_4
    const-class v1, Ljava/security/MessageDigest;

    const-string v5, "getInstance"

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v0, v7, v8

    invoke-static {v1, v5, v7}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v5, "3"

    if-eqz v1, :cond_5

    move v7, v6

    goto :goto_3

    :cond_5
    move v7, v8

    :goto_3
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    move v4, v6

    :cond_6
    const-class v1, Landroid/net/Uri;

    const-string v5, "parse"

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v0, v7, v8

    invoke-static {v1, v5, v7}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    const-string v5, "4"

    if-eqz v1, :cond_7

    move v7, v6

    goto :goto_4

    :cond_7
    move v7, v8

    :goto_4
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v1, :cond_8

    move v4, v6

    :cond_8
    const-class v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "execSQL"

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v0, v7, v8

    invoke-static {v1, v5, v7}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    const-string v1, "5"

    if-eqz v0, :cond_9

    move v5, v6

    goto :goto_5

    :cond_9
    move v5, v8

    :goto_5
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    move v4, v6

    :cond_a
    const-class v0, Landroid/app/Activity;

    const-string v1, "finish"

    new-array v5, v8, [Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    const-string v1, "6"

    if-eqz v0, :cond_b

    move v8, v6

    :cond_b
    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move v6, v4

    :goto_6
    if-eqz v6, :cond_d

    return-object v3

    :catch_0
    :cond_d
    return-object v2
.end method

.method public static n()Lorg/json/JSONObject;
    .locals 11

    const-class v0, Ljava/lang/String;

    const-class v1, [B

    const-string v2, "toString"

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-class v5, Lorg/json/JSONObject;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Class;

    invoke-static {v5, v2, v7}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    const-string v8, "0"

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-class v5, Landroid/text/TextUtils;

    const-string v8, "isEmpty"

    new-array v9, v7, [Ljava/lang/Class;

    const-class v10, Ljava/lang/CharSequence;

    aput-object v10, v9, v6

    invoke-static {v5, v8, v9}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v8, "1"

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-class v5, Lorg/json/JSONArray;

    new-array v8, v6, [Ljava/lang/Class;

    invoke-static {v5, v2, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v5, "2"

    if-eqz v2, :cond_4

    move v2, v7

    goto :goto_2

    :cond_4
    move v2, v6

    :goto_2
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    const-class v2, Ljavax/crypto/Cipher;

    const-string v5, "doFinal"

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v1, v8, v6

    invoke-static {v2, v5, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v5, "3"

    if-eqz v2, :cond_6

    move v2, v7

    goto :goto_3

    :cond_6
    move v2, v6

    :goto_3
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-class v2, Ljava/io/ByteArrayOutputStream;

    const-string v5, "toByteArray"

    new-array v8, v6, [Ljava/lang/Class;

    invoke-static {v2, v5, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v5, "4"

    if-eqz v2, :cond_8

    move v2, v7

    goto :goto_4

    :cond_8
    move v2, v6

    :goto_4
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    const-class v2, Ljava/io/FileOutputStream;

    const-string v5, "write"

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v1, v8, v6

    invoke-static {v2, v5, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v2, "5"

    if-eqz v1, :cond_a

    move v1, v7

    goto :goto_5

    :cond_a
    move v1, v6

    :goto_5
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    const-class v1, Ljava/net/HttpURLConnection;

    const-string v2, "setRequestProperty"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    aput-object v0, v5, v6

    aput-object v0, v5, v7

    invoke-static {v1, v2, v5}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "6"

    if-eqz v0, :cond_c

    move v6, v7

    :cond_c
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_e

    return-object v4

    :catch_0
    :cond_e
    return-object v3
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 10

    const-string v0, "-"

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ar;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_4

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    const-string v5, "/proc/self/maps"

    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x5

    if-le v5, v6, :cond_0

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    aget-object v5, v4, v5

    const-string v6, "jit-"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    aget-object v7, v4, v5

    const-string v8, "x"

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v6, :cond_0

    aget-object v6, v4, v3

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v3

    const/16 v7, 0x10

    invoke-static {v6, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v8

    aget-object v6, v4, v3

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v5, v6, v5

    invoke-static {v5, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    aget-object v4, v4, v7

    iget-object v7, p0, Lcom/kuaishou/weapon/gp/ar;->e:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/ar;->e:Ljava/util/Map;

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz v2, :cond_3

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_3
    throw p1

    :catch_1
    move-object v1, v2

    :catch_2
    if-eqz v1, :cond_4

    goto :goto_1

    :catch_3
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ar;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/ar;->e:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move v5, v3

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    mul-int/lit8 v6, v5, 0x2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, p1, v7

    if-ltz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, p1, v6

    if-gez v6, :cond_6

    return-object v1

    :cond_6
    add-int/lit8 v5, v5, 0x2

    goto :goto_4

    :cond_7
    return-object v2
.end method

.method public final a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v4, v2, v1

    const/4 v5, 0x1

    move v6, v5

    :goto_1
    array-length v7, p1

    if-ge v6, v7, :cond_0

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    aget-object v8, p1, v6

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    if-eq v6, v5, :cond_1

    array-length v7, p1

    if-eq v6, v7, :cond_2

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {p0, v4}, Lcom/kuaishou/weapon/gp/ar;->d(Ljava/lang/reflect/Method;)I

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_4

    return-object v0

    :catch_0
    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final varargs b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/ar;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/reflect/Method;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

.method public final varargs c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/ar;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-le v0, v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/eb;->a()Z

    move-result v3

    if-ne v0, v2, :cond_2

    if-nez v3, :cond_3

    const/16 v0, 0x14

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    const/16 v0, 0x20

    goto :goto_0

    :cond_3
    const/16 v0, 0x18

    :goto_0
    invoke-static {p1, p2, p3}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    invoke-static {p1}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/reflect/Method;)J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-nez p3, :cond_5

    return v1

    :cond_5
    const/4 p3, 0x4

    int-to-long v2, v0

    add-long/2addr p1, v2

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v0}, Lcom/kuaishou/weapon/p0/jni/Engine;->tao(IJLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    return v1

    :cond_6
    const-string p2, "/libart.so"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_7

    return v1

    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/weapon/gp/ar;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p1, :cond_8

    return v1

    :catch_0
    :cond_8
    const/4 p1, 0x1

    return p1

    :catch_1
    :cond_9
    :goto_1
    return v1
.end method

.method public final c(Ljava/lang/reflect/Method;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/ar;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/reflect/Method;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    return v1

    :cond_2
    const-wide/16 v4, 0x4

    add-long/2addr v2, v4

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, p1}, Lcom/kuaishou/weapon/p0/jni/Engine;->tao(IJLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v2, 0x2000000

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_4

    return v0

    :catch_0
    :cond_4
    :goto_0
    return v1
.end method

.method public final d(Ljava/lang/reflect/Method;)I
    .locals 1

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/lang/reflect/Method;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/reflect/Method;)Z

    move-result p1

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    return v0
.end method

.method public final varargs d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/ar;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-le v0, v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/eb;->a()Z

    move-result v3

    if-ne v0, v2, :cond_2

    const/16 v0, 0x10

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    const/16 v0, 0x18

    goto :goto_0

    :cond_3
    const/16 v0, 0x14

    :goto_0
    invoke-static {p1, p2, p3}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    invoke-static {p1}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/reflect/Method;)J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-nez p3, :cond_5

    return v1

    :cond_5
    const/4 p3, 0x4

    int-to-long v2, v0

    add-long/2addr p1, v2

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v0}, Lcom/kuaishou/weapon/p0/jni/Engine;->tao(IJLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    return v1

    :cond_6
    const-string p2, "/apex/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "/system"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_8
    :goto_1
    return v1
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 8

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/ar;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    sget-boolean v0, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-class v2, Landroid/telephony/TelephonyManager;

    const-string v3, "getDeviceId"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v3, v5}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string v5, "0"

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-class v2, Landroid/telephony/TelephonyManager;

    const-string v5, "getSubscriberId"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v5, "1"

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-class v2, Landroid/telephony/TelephonyManager;

    const-string v5, "getSimSerialNumber"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v5, "2"

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    const-class v2, Landroid/location/Location;

    const-string v5, "getLatitude"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v5, "3"

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    const-class v2, Landroid/location/Location;

    const-string v5, "getLongitude"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v5, "4"

    if-eqz v2, :cond_9

    move v2, v3

    goto :goto_4

    :cond_9
    move v2, v4

    :goto_4
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v2, v5, :cond_c

    const-class v2, Landroid/os/Build;

    const-string v5, "getSerial"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v5, "5"

    if-eqz v2, :cond_b

    move v2, v3

    goto :goto_5

    :cond_b
    move v2, v4

    :goto_5
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    const-class v2, Landroid/net/wifi/WifiInfo;

    const-string v5, "getMacAddress"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v5, "6"

    if-eqz v2, :cond_d

    move v2, v3

    goto :goto_6

    :cond_d
    move v2, v4

    :goto_6
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    const-class v2, Landroid/net/wifi/WifiInfo;

    const-string v5, "getBSSID"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v5, "7"

    if-eqz v2, :cond_f

    move v2, v3

    goto :goto_7

    :cond_f
    move v2, v4

    :goto_7
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    const-class v2, Landroid/net/wifi/WifiInfo;

    const-string v5, "getRssi"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v5, "8"

    if-eqz v2, :cond_11

    move v2, v3

    goto :goto_8

    :cond_11
    move v2, v4

    :goto_8
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    const-class v2, Ljava/lang/Class;

    const-string v5, "forName"

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v5, "9"

    if-eqz v2, :cond_13

    move v2, v3

    goto :goto_9

    :cond_13
    move v2, v4

    :goto_9
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_14
    const-class v2, Landroid/app/ActivityManager;

    const-string v5, "getRunningServices"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v5, "10"

    if-eqz v2, :cond_15

    move v4, v3

    :cond_15
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_16
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_17

    return-object v1

    :cond_17
    return-object v0

    :catch_0
    :cond_18
    :goto_a
    return-object v1
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 8

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/ar;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    sget-boolean v0, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-class v2, Landroid/telephony/TelephonyManager;

    const-string v3, "getDeviceId"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v3, v5}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string v5, "0"

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-class v2, Landroid/telephony/TelephonyManager;

    const-string v5, "getSubscriberId"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v5, "1"

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-class v2, Landroid/telephony/TelephonyManager;

    const-string v5, "getSimSerialNumber"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v5, "2"

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    const-class v2, Landroid/location/Location;

    const-string v5, "getLatitude"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v5, "3"

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    const-class v2, Landroid/location/Location;

    const-string v5, "getLongitude"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v5, "4"

    if-eqz v2, :cond_9

    move v2, v3

    goto :goto_4

    :cond_9
    move v2, v4

    :goto_4
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v2, v5, :cond_c

    const-class v2, Landroid/os/Build;

    const-string v5, "getSerial"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v5, "5"

    if-eqz v2, :cond_b

    move v2, v3

    goto :goto_5

    :cond_b
    move v2, v4

    :goto_5
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    const-class v2, Landroid/net/wifi/WifiInfo;

    const-string v5, "getMacAddress"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v5, "6"

    if-eqz v2, :cond_d

    move v2, v3

    goto :goto_6

    :cond_d
    move v2, v4

    :goto_6
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    const-class v2, Landroid/net/wifi/WifiInfo;

    const-string v5, "getBSSID"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v5, "7"

    if-eqz v2, :cond_f

    move v2, v3

    goto :goto_7

    :cond_f
    move v2, v4

    :goto_7
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    const-class v2, Landroid/net/wifi/WifiInfo;

    const-string v5, "getRssi"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v5, "8"

    if-eqz v2, :cond_11

    move v2, v3

    goto :goto_8

    :cond_11
    move v2, v4

    :goto_8
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    const-class v2, Ljava/lang/Class;

    const-string v5, "forName"

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v5, "9"

    if-eqz v2, :cond_13

    move v2, v3

    goto :goto_9

    :cond_13
    move v2, v4

    :goto_9
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_14
    const-class v2, Landroid/app/ActivityManager;

    const-string v5, "getRunningServices"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    invoke-virtual {p0, v2, v5, v6}, Lcom/kuaishou/weapon/gp/ar;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v5, "10"

    if-eqz v2, :cond_15

    move v4, v3

    :cond_15
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_16
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_17

    return-object v1

    :cond_17
    return-object v0

    :catch_0
    :cond_18
    :goto_a
    return-object v1
.end method

.method public final i()Lorg/json/JSONObject;
    .locals 11

    const-class v0, Ljava/lang/String;

    const-string v1, "openCamera"

    iget-boolean v2, p0, Lcom/kuaishou/weapon/gp/ar;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    sget-boolean v2, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_b

    const-class v4, Landroid/hardware/camera2/CameraManager;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const-class v8, Landroid/hardware/camera2/CameraDevice$StateCallback;

    const/4 v9, 0x1

    aput-object v8, v6, v9

    const-class v8, Landroid/os/Handler;

    const/4 v10, 0x2

    aput-object v8, v6, v10

    invoke-virtual {p0, v4, v1, v6}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v6, "0"

    if-eqz v4, :cond_1

    move v4, v9

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-class v4, Landroid/hardware/camera2/CameraManager;

    new-array v5, v5, [Ljava/lang/Class;

    aput-object v0, v5, v7

    const-class v0, Ljava/util/concurrent/Executor;

    aput-object v0, v5, v9

    const-class v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    aput-object v0, v5, v10

    invoke-virtual {p0, v4, v1, v5}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "1"

    if-eqz v0, :cond_3

    move v0, v9

    goto :goto_1

    :cond_3
    move v0, v7

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-class v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v1, "addTarget"

    new-array v4, v9, [Ljava/lang/Class;

    const-class v5, Landroid/view/Surface;

    aput-object v5, v4, v7

    invoke-virtual {p0, v0, v1, v4}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "2"

    if-eqz v0, :cond_5

    move v0, v9

    goto :goto_2

    :cond_5
    move v0, v7

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    const-class v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v1, "removeTarget"

    new-array v4, v9, [Ljava/lang/Class;

    const-class v5, Landroid/view/Surface;

    aput-object v5, v4, v7

    invoke-virtual {p0, v0, v1, v4}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "3"

    if-eqz v0, :cond_7

    move v0, v9

    goto :goto_3

    :cond_7
    move v0, v7

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    const-class v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v1, "build"

    new-array v4, v7, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v1, v4}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "4"

    if-eqz v0, :cond_9

    move v7, v9

    :cond_9
    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_b

    return-object v2

    :catch_0
    :cond_b
    :goto_4
    return-object v3
.end method

.method public final j()Lorg/json/JSONObject;
    .locals 8

    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/ar;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    sget-boolean v0, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-class v2, Landroid/hardware/Camera;

    const-string v3, "addCallbackBuffer"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, [B

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {p0, v2, v3, v5}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v3, "0"

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-class v2, Landroid/hardware/Camera;

    const-string v3, "setOneShotPreviewCallback"

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/hardware/Camera$PreviewCallback;

    aput-object v6, v5, v7

    invoke-virtual {p0, v2, v3, v5}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v3, "1"

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v7

    :goto_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-class v2, Landroid/hardware/Camera;

    const-string v3, "setPreviewCallbackWithBuffer"

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/hardware/Camera$PreviewCallback;

    aput-object v6, v5, v7

    invoke-virtual {p0, v2, v3, v5}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v3, "2"

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    move v2, v7

    :goto_2
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    const-class v2, Landroid/hardware/Camera;

    const-string v3, "setPreviewDisplay"

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/view/SurfaceHolder;

    aput-object v6, v5, v7

    invoke-virtual {p0, v2, v3, v5}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v3, "3"

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v7

    :goto_3
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    const-class v2, Landroid/hardware/Camera;

    const-string v3, "setPreviewTexture"

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/graphics/SurfaceTexture;

    aput-object v6, v5, v7

    invoke-virtual {p0, v2, v3, v5}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v3, "4"

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_4

    :cond_9
    move v2, v7

    :goto_4
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    const-class v2, Landroid/hardware/Camera;

    const-string v3, "startPreview"

    new-array v5, v7, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v3, v5}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v3, "5"

    if-eqz v2, :cond_b

    move v2, v4

    goto :goto_5

    :cond_b
    move v2, v7

    :goto_5
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    const-class v2, Landroid/media/MediaRecorder;

    const-string v3, "setCamera"

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/hardware/Camera;

    aput-object v6, v5, v7

    invoke-virtual {p0, v2, v3, v5}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v3, "6"

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_6

    :cond_d
    move v2, v7

    :goto_6
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    const-class v2, Landroid/app/Instrumentation;

    const-string v3, "callApplicationOnCreate"

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/app/Application;

    aput-object v6, v5, v7

    invoke-virtual {p0, v2, v3, v5}, Lcom/kuaishou/weapon/gp/ar;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v3, "7"

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    move v4, v7

    :goto_7
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v2, :cond_11

    return-object v0

    :catch_0
    :cond_11
    :goto_8
    return-object v1
.end method

.method public final k()Lorg/json/JSONObject;
    .locals 10

    const-class v0, Ljava/lang/String;

    iget-boolean v1, p0, Lcom/kuaishou/weapon/gp/ar;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-boolean v1, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-class v3, Landroid/os/Binder;

    const-string v4, "getCallingUid"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {p0, v3, v4, v6}, Lcom/kuaishou/weapon/gp/ar;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const-string v6, "0"

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v3, "java.io.UnixFileSystem"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v6, "canonicalize0"

    new-array v7, v4, [Ljava/lang/Class;

    aput-object v0, v7, v5

    invoke-virtual {p0, v3, v6, v7}, Lcom/kuaishou/weapon/gp/ar;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v7, "1"

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string v6, "getLastModifiedTime0"

    new-array v7, v4, [Ljava/lang/Class;

    const-class v8, Ljava/io/File;

    aput-object v8, v7, v5

    invoke-virtual {p0, v3, v6, v7}, Lcom/kuaishou/weapon/gp/ar;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v7, "2"

    if-eqz v6, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    move v6, v5

    :goto_2
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    const-string v6, "setPermission0"

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Ljava/io/File;

    aput-object v8, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v8, 0x2

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v8

    const/4 v8, 0x3

    aput-object v9, v7, v8

    invoke-virtual {p0, v3, v6, v7}, Lcom/kuaishou/weapon/gp/ar;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v7, "3"

    if-eqz v6, :cond_7

    move v6, v4

    goto :goto_3

    :cond_7
    move v6, v5

    :goto_3
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    const-string v6, "createFileExclusively0"

    new-array v7, v4, [Ljava/lang/Class;

    aput-object v0, v7, v5

    invoke-virtual {p0, v3, v6, v7}, Lcom/kuaishou/weapon/gp/ar;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, "4"

    if-eqz v0, :cond_9

    move v0, v4

    goto :goto_4

    :cond_9
    move v0, v5

    :goto_4
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    const-string v0, "list0"

    new-array v6, v4, [Ljava/lang/Class;

    const-class v7, Ljava/io/File;

    aput-object v7, v6, v5

    invoke-virtual {p0, v3, v0, v6}, Lcom/kuaishou/weapon/gp/ar;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v6, "5"

    if-eqz v0, :cond_b

    move v0, v4

    goto :goto_5

    :cond_b
    move v0, v5

    :goto_5
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    const-string v0, "createDirectory0"

    new-array v6, v4, [Ljava/lang/Class;

    const-class v7, Ljava/io/File;

    aput-object v7, v6, v5

    invoke-virtual {p0, v3, v0, v6}, Lcom/kuaishou/weapon/gp/ar;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v3, "6"

    if-eqz v0, :cond_d

    move v5, v4

    :cond_d
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_f

    return-object v1

    :catch_0
    :cond_f
    :goto_6
    return-object v2
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_1
    const-string v3, "android.app.ApplicationPackageManager"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getPackageInfo"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-static {v3, v4, v5}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kuaishou/weapon/gp/ar;->d(Ljava/lang/reflect/Method;)I

    move-result v3

    if-lez v3, :cond_0

    const-string v4, "pm_gpi"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    :try_start_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_2

    const-class v3, Landroid/content/pm/SigningInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v5, v3, v1

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {p0, v5}, Lcom/kuaishou/weapon/gp/ar;->d(Ljava/lang/reflect/Method;)I

    move-result v6

    if-lez v6, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "si_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-lez v1, :cond_3

    return-object v0

    :catch_1
    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()V
    .locals 9

    const-string v0, "-"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    const-string v4, "/proc/self/maps"

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x5

    if-le v3, v4, :cond_0

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    aget-object v3, v1, v3

    const-string v4, "jit-"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    aget-object v5, v1, v3

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v4, :cond_0

    const/4 v4, 0x0

    aget-object v5, v1, v4

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v4

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7

    aget-object v4, v1, v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v3, v4, v3

    invoke-static {v3, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    aget-object v1, v1, v5

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/ar;->e:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/ar;->e:Ljava/util/Map;

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_1

    :catch_1
    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v1, :cond_3

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_3
    throw v0

    :catch_3
    :goto_2
    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    nop

    :catch_4
    :cond_4
    return-void
.end method
