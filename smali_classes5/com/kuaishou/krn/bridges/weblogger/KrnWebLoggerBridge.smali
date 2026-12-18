.class public Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "WebLoggerDebugger"
.end annotation


# static fields
.field public static final KEY_DEBUG_LOGGER_CONFIG:Ljava/lang/String; = "debug_logger_config"

.field public static final KEY_DEBUG_LOGGER_CONFIG_KS:Ljava/lang/String; = "LoggingUploadConfig"

.field public static final SP_KEY:Ljava/lang/String; = "KanasSharedPreference"

.field public static final SP_KEY_KS:Ljava/lang/String; = ""


# instance fields
.field public mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method


# virtual methods
.method public getLoggerDebugConfig(Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;->mSharedPreferences:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/KrnManager;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;->mSharedPreferences:Landroid/content/SharedPreferences;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v3, "LoggingUploadConfig"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    const-string v3, "KanasSharedPreference"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/krn/KrnManager;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "debug_logger_config"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/krn/bridges/weblogger/KrnWebLoggerBridge;->mSharedPreferences:Landroid/content/SharedPreferences;

    :cond_3
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "WebLoggerDebugger"

    return-object v0
.end method
