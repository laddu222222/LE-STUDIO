.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$updateConfig$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$updateConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    return-object v0
.end method

.method public final c()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_update_tips_show_time"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    const-string v4, "key_update_tips_version"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->b()Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->getVersion()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->b()Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->getVersion()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move v0, v2

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->APP_UPGRADE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v3}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[needShowDialog] times ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", version="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->b()Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->getVersion()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " appVersion="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->b()Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->getVersion()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->b()Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->getShowTimes()I

    move-result v3

    if-gt v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->b()Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->getVersion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v4

    :cond_1
    return v2
.end method

.method public final d()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_update_tips_show_time"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v4, "ky_did_popup_upgrade"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
