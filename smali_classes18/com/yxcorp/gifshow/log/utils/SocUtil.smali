.class public final Lcom/yxcorp/gifshow/log/utils/SocUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static SOC_NAME:Ljava/lang/String; = "soc_name"

.field public static final UNKNOWN:Ljava/lang/String; = "UNKNOWN"

.field public static volatile mSocName:Ljava/lang/String; = "UNKNOWN"

.field public static retryCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSocName(Landroid/content/Context;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "UNKNOWN"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yxcorp/gifshow/log/utils/SocUtil;->SOC_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    return-object p0

    :cond_2
    sget v1, Lcom/yxcorp/gifshow/log/utils/SocUtil;->retryCount:I

    const/4 v3, 0x5

    if-le v1, v3, :cond_3

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    return-object p0

    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const-string v4, "libcpu-infov1.so"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/Processes;->readFirstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    sget p0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->retryCount:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->retryCount:I

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    return-object v0

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->SOC_NAME:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    return-object p0

    :cond_6
    :goto_0
    sget p0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->retryCount:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->retryCount:I

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/SocUtil;->mSocName:Ljava/lang/String;

    return-object v0
.end method
