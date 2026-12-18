.class public Lcom/yxcorp/retrofit/idc/speed/SpeedTestSharedPreferences;
.super Ljava/lang/Object;


# static fields
.field public static final PREF_NAME_ROUTER:Ljava/lang/String; = "router"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createPreference(Landroid/content/Context;Z)Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SharedPreferencesObtain"
        }
    .end annotation

    const-string v0, "router"

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, v0}, Lcom/yxcorp/utility/persistent/Preferences;->obtain(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/utility/persistent/Preferences;

    move-result-object p0

    return-object p0
.end method
