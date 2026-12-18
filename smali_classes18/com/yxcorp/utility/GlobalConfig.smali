.class public Lcom/yxcorp/utility/GlobalConfig;
.super Ljava/lang/Object;


# static fields
.field public static CONTEXT:Landroid/content/Context;

.field public static DEBUG:Z

.field public static VERSION:Ljava/lang/String;

.field public static VERSION_CODE:I

.field public static sRoot:Ljava/io/File;

.field public static sSpObtainListener:Lcom/yxcorp/utility/persistent/SharedPreferencesObtainListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/b;->a:Lcom/yxcorp/utility/b;

    sput-object v0, Lcom/yxcorp/utility/GlobalConfig;->sSpObtainListener:Lcom/yxcorp/utility/persistent/SharedPreferencesObtainListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static obtainSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->sSpObtainListener:Lcom/yxcorp/utility/persistent/SharedPreferencesObtainListener;

    invoke-interface {v0, p0, p1, p2}, Lcom/yxcorp/utility/persistent/SharedPreferencesObtainListener;->obtain(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static setApplicationContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {p0}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->u(Landroid/content/Context;)V

    return-void
.end method

.method public static setApplicationVersion(Ljava/lang/String;I)V
    .locals 0

    sput-object p0, Lcom/yxcorp/utility/GlobalConfig;->VERSION:Ljava/lang/String;

    sput p1, Lcom/yxcorp/utility/GlobalConfig;->VERSION_CODE:I

    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/yxcorp/utility/GlobalConfig;->DEBUG:Z

    return-void
.end method

.method public static setRootDir(Ljava/io/File;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/utility/GlobalConfig;->sRoot:Ljava/io/File;

    return-void
.end method

.method public static setSpObtainListener(Lcom/yxcorp/utility/persistent/SharedPreferencesObtainListener;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/yxcorp/utility/GlobalConfig;->sSpObtainListener:Lcom/yxcorp/utility/persistent/SharedPreferencesObtainListener;

    :cond_0
    return-void
.end method
