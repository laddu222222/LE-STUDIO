.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;
.super Ljava/lang/Object;


# static fields
.field public static final LIBTFLITE_MTK_SO_PATH:Ljava/lang/String; = "/system_ext/lib64/libtflite_mtk.mtk.so"

.field public static final TAG:Ljava/lang/String; = "KwaiPlayerSysInfoUtil"

.field public static mInited:Z

.field public static mIsEmui:Z

.field public static mIsKirin:Z

.field public static mIsPreviousVersion:Z

.field public static mIsSubsequentVersion:Z

.field public static mLatestVerison:Ljava/lang/String;

.field public static mSysVersion:Ljava/lang/String;

.field public static sLibtfliteMtkSoStatus:I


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

.method public static emuiVersionCompare(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    const-string v1, "KwaiPlayerSysInfoUtil"

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsKirin:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->isHarmomy()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is not Harmomy ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->versionCompare(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is not Emui or Kirin isEmui "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isKirin "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsKirin:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getPropInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-class v0, Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    :try_start_0
    const-class v2, Landroid/os/SystemProperties;

    const-string v3, "get"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x1

    aput-object v0, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p0, v3, v6

    aput-object v1, v3, v7

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_1
    return-object v1
.end method

.method public static getSysVersion()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "ro.build.display.id"

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getPropInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public static init()V
    .locals 4

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "ro.soc.model"

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getPropInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ro.hardware"

    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getPropInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kirin"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsKirin:Z

    const-string/jumbo v0, "ro.build.version.emui"

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getPropInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getSysVersion()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    sput-boolean v3, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    return-void
.end method

.method public static isEmui()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    return v0
.end method

.method public static isEmuiPreviousVersion(Ljava/lang/String;)Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mLatestVerison:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->emuiVersionCompare(Ljava/lang/String;)V

    :cond_1
    sget-boolean p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsPreviousVersion:Z

    return p0
.end method

.method public static isEmuiSubsequentVersion(Ljava/lang/String;)Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mLatestVerison:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->emuiVersionCompare(Ljava/lang/String;)V

    :cond_1
    sget-boolean p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsSubsequentVersion:Z

    return p0
.end method

.method public static isExistMtkTfliteSo()I
    .locals 1

    sget v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->sLibtfliteMtkSoStatus:I

    if-nez v0, :cond_1

    const-string v0, "/system_ext/lib64/libtflite_mtk.mtk.so"

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->isFileExistAndReadable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    sput v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->sLibtfliteMtkSoStatus:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->sLibtfliteMtkSoStatus:I

    :cond_1
    :goto_0
    sget v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->sLibtfliteMtkSoStatus:I

    return v0
.end method

.method public static isHarmomy()Z
    .locals 7

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    :cond_0
    const-string v0, "hw_sc.build.platform.version"

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getPropInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    const-string/jumbo v1, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v1, :cond_6

    if-lez v3, :cond_6

    if-lt v1, v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    const/4 v5, 0x1

    add-int/2addr v1, v5

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\."

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-lez v3, :cond_5

    array-length v3, v0

    array-length v4, v1

    if-ge v3, v4, :cond_5

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_4

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v6, v1, v3

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eq v4, v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v5

    :cond_5
    return v2

    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Emui info missing. ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiPlayerSysInfoUtil"

    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return v2
.end method

.method public static isKirin()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsKirin:Z

    return v0
.end method

.method public static isSystemPreviousVersion(Ljava/lang/String;)Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mLatestVerison:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->versionCompare(Ljava/lang/String;)V

    :cond_1
    sget-boolean p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsPreviousVersion:Z

    return p0
.end method

.method public static isSystemSubsequentVersion(Ljava/lang/String;)Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mLatestVerison:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->versionCompare(Ljava/lang/String;)V

    :cond_1
    sget-boolean p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsSubsequentVersion:Z

    return p0
.end method

.method public static versionCompare(Ljava/lang/String;)V
    .locals 8

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    :cond_0
    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mLatestVerison:Ljava/lang/String;

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ")"

    const-string v2, ")("

    const-string v3, "KwaiPlayerSysInfoUtil"

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "system version unknown ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    sget-object v4, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v0, :cond_6

    if-lez v4, :cond_6

    if-lt v0, v4, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\\."

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "system version("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "), latest.length:"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, v5

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", temp.length:"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, v1

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", start:"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", end:"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    array-length p0, v1

    if-lez p0, :cond_5

    array-length p0, v1

    array-length v0, v5

    if-ne p0, v0, :cond_5

    const/4 p0, 0x0

    :goto_0
    array-length v0, v1

    if-ge p0, v0, :cond_5

    :try_start_0
    aget-object v0, v1, p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v2, v5, p0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    if-ge v0, v2, :cond_3

    sput-boolean v4, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsPreviousVersion:Z

    goto :goto_1

    :cond_3
    aget-object v0, v1, p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v2, v5, p0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-le v0, v2, :cond_4

    sput-boolean v4, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsSubsequentVersion:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "versionCompare error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "mSysVersion : "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "system version info missing. ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
