.class public Lcom/yxcorp/passport/PassportStorage;
.super Ljava/lang/Object;


# static fields
.field public static final KEY_TOKEN_MAP:Ljava/lang/String; = "key_token_map"

.field public static final SUFFIX_PREF_NAME:Ljava/lang/String; = "_passport"

.field public static final TYPE_STRING_TOKENINFO_MAP:Ljava/lang/reflect/Type;

.field public static sInstance:Lcom/yxcorp/passport/PassportStorage;


# instance fields
.field public mPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/passport/PassportStorage$1;

    invoke-direct {v0}, Lcom/yxcorp/passport/PassportStorage$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/passport/PassportStorage;->TYPE_STRING_TOKENINFO_MAP:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SharedPreferencesObtain"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_passport"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/passport/PassportStorage;->mPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/yxcorp/passport/PassportStorage;
    .locals 2

    sget-object v0, Lcom/yxcorp/passport/PassportStorage;->sInstance:Lcom/yxcorp/passport/PassportStorage;

    if-nez v0, :cond_1

    const-class v0, Lcom/yxcorp/passport/PassportStorage;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/passport/PassportStorage;->sInstance:Lcom/yxcorp/passport/PassportStorage;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yxcorp/passport/PassportStorage;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/yxcorp/passport/PassportStorage;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/yxcorp/passport/PassportStorage;->sInstance:Lcom/yxcorp/passport/PassportStorage;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/yxcorp/passport/PassportStorage;->sInstance:Lcom/yxcorp/passport/PassportStorage;

    return-object p0
.end method


# virtual methods
.method public getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/passport/PassportStorage;->mPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public getToken(Ljava/lang/String;)Lcom/kwai/middleware/login/model/TokenInfo;
    .locals 2

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "visitor_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportStorage;->getTokenMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/middleware/login/model/TokenInfo;

    return-object p1
.end method

.method public getTokenMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/middleware/login/model/TokenInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "key_token_map"

    const-string v1, "{}"

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/passport/PassportStorage;->readString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    sget-object v2, Lcom/yxcorp/passport/PassportStorage;->TYPE_STRING_TOKENINFO_MAP:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_1
    return-object v0
.end method

.method public final readString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/passport/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/passport/PassportStorage;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/yxcorp/passport/PassportProvider;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public saveTokenMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/middleware/login/model/TokenInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_token_map"

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/passport/PassportStorage;->writeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setToken(Ljava/lang/String;Lcom/kwai/middleware/login/model/TokenInfo;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getVisitorServiceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "visitor_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/passport/PassportStorage;->getTokenMap()Ljava/util/Map;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/passport/PassportStorage;->saveTokenMap(Ljava/util/Map;)V

    return-void
.end method

.method public final writeString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/passport/PassportInitConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/passport/SystemUtil;->isInMainProcess(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/passport/PassportStorage;->mPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/yxcorp/passport/PassportProvider;->setString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    :goto_0
    return-void
.end method
