.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$updateConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$updateConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$updateConfig$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$updateConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$updateConfig$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$updateConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;
    .locals 9

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    new-instance v8, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    const-string v4, ""

    const-string v5, ""

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v2, "kyVersionUpgradePopupConfig"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils$updateConfig$2;->invoke()Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    move-result-object v0

    return-object v0
.end method
