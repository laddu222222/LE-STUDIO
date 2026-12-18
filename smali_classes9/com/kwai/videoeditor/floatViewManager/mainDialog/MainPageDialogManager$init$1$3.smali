.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;->invoke(Ljml;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$3;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$3;->invoke$lambda$0(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->HUIDU:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkUpgradeResult result "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUpgradeResult error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mCanUpgrade:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lil8;->a:Lil8;

    invoke-virtual {p1, p0}, Lil8;->c(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/huiduUpgradeDialog/HuiduUpgradeDialogModel;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/huiduUpgradeDialog/HuiduUpgradeDialogModel;-><init>(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    invoke-virtual {p1, p0}, Lil8;->d(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUpgradeResult error: canUpgrade:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mCanUpgrade:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lil8;->a:Lil8;

    invoke-virtual {v0}, Lil8;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->a:Lcom/kwai/video/appUpgrade/KyUpgradeManager;

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->c(Lcom/kwai/video/appUpgrade/KyUpgradeManager;Lcom/kwai/video/appUpgrade/RequestUpdateDialogType;Lcom/yxcorp/upgrade/CheckUpgradeResultListener;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
