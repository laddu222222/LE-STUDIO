.class public Lcom/kwai/video/cache/PlayerPreferrenceUtil;
.super Ljava/lang/Object;


# static fields
.field public static final LEGACY_VOD_ADAPTIVE_PREFERENCE_NAME:Ljava/lang/String; = "vod_adaptive_data"

.field public static final VOD_ADAPTIVE_PREFERENCE_HISTORY_DATA_KEY_NAME:Ljava/lang/String; = "history_data"

.field public static final VOD_ADAPTIVE_PREFERENCE_NAME:Ljava/lang/String; = "KpPlayerPreferenceData"

.field public static instance:Lcom/kwai/video/cache/PlayerPreferrenceUtil;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mInited:Ljava/lang/Boolean;

.field public vodAdaptiveHisData:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->vodAdaptiveHisData:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    return-void
.end method

.method public static getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;
    .locals 1

    sget-object v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->instance:Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    invoke-direct {v0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;-><init>()V

    sput-object v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->instance:Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    :cond_0
    sget-object v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->instance:Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    return-object v0
.end method


# virtual methods
.method public getVodAdaptiveData(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->init(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mContext:Landroid/content/Context;

    const-string v0, "KpPlayerPreferenceData"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "history_data"

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->vodAdaptiveHisData:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mContext:Landroid/content/Context;

    const-string v3, "vod_adaptive_data"

    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->vodAdaptiveHisData:Ljava/lang/String;

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PlayerPreferrenceUtil getVodAdaptiveData mInited:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", historyData: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->vodAdaptiveHisData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->vodAdaptiveHisData:Ljava/lang/String;

    return-object p1
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mContext:Landroid/content/Context;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    const-string p1, "PlayerPreferrenceUtil init"

    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public saveVodAdaptiveData()V
    .locals 4

    invoke-static {}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getHistoryData()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "KpPlayerPreferenceData"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "history_data"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
