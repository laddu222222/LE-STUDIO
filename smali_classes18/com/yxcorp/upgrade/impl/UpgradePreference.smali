.class public Lcom/yxcorp/upgrade/impl/UpgradePreference;
.super Ljava/lang/Object;


# static fields
.field public static final PREFERENCE_FILE_KEY:Ljava/lang/String; = "UPGRADE_PREFERENCE_FILE"

.field public static mPreference:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getPreference()Landroid/content/SharedPreferences;
    .locals 4

    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradePreference;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/upgrade/impl/UpgradePreference;->mPreference:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeGlobalHolder;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "UPGRADE_PREFERENCE_FILE"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/upgrade/impl/UpgradePreference;->mPreference:Landroid/content/SharedPreferences;

    :cond_0
    sget-object v1, Lcom/yxcorp/upgrade/impl/UpgradePreference;->mPreference:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
