.class public final Lcom/kuaishou/android/vader/channel/DegradeStateChecker;
.super Ljava/lang/Object;


# static fields
.field public static final SP_KEY:Ljava/lang/String; = "ChannelDelayedState"


# instance fields
.field public final channel:Lcom/kuaishou/android/vader/Channel;

.field public final context:Landroid/content/Context;

.field public final mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->channel:Lcom/kuaishou/android/vader/Channel;

    iput-object p3, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    return-void
.end method


# virtual methods
.method public clearDelayState()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->context:Landroid/content/Context;

    const-string v2, "ChannelDelayedState"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->channel:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public hasDelayedLog()Z
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->context:Landroid/content/Context;

    const-string v2, "ChannelDelayedState"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->channel:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public setHasDelayedLog()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->mSpObtainListener:Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->context:Landroid/content/Context;

    const-string v2, "ChannelDelayedState"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/channel/DegradeStateChecker;->channel:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method
