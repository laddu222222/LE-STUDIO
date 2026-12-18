.class public final Lhl8;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# instance fields
.field public final a:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/upgrade/model/UpgradeResultInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "upgradeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl8;->a:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    iput-object p2, p0, Lhl8;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/upgrade/UpgradeManager;->getInstance()Lcom/yxcorp/upgrade/UpgradeManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/upgrade/UpgradeManager;->getUpgradeModule()Lcom/yxcorp/upgrade/UpgradeModule;

    move-result-object v0

    iget-object v1, p0, Lhl8;->a:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    sget-object p2, Lavo;->a:Lavo$a;

    invoke-virtual {p2}, Lavo$a;->a()Lcom/yxcorp/upgrade/UpgradeConfig;

    move-result-object v2

    new-instance v3, Lfvo;

    new-instance p2, Lhl8$a;

    invoke-direct {p2, p0}, Lhl8$a;-><init>(Lhl8;)V

    invoke-direct {v3, p2}, Lfvo;-><init>(Lgvo;)V

    const/4 v4, 0x0

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/upgrade/UpgradeModule;->checkAndShowUpgradeDialog(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Lcom/yxcorp/upgrade/UpgradeConfig;Lcom/yxcorp/upgrade/UpgradeProcessListener;Lcom/yxcorp/upgrade/UpgradeViewProvider;Landroidx/fragment/app/FragmentActivity;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;

    const-string p2, "upgrade"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionReportHelper;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhl8;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->a:Lcom/kwai/video/appUpgrade/KyUpgradeManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->f(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;)V

    return-void
.end method

.method public dismiss()V
    .locals 0

    return-void
.end method
