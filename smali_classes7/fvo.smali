.class public final Lfvo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/UpgradeProcessListener;


# instance fields
.field public final a:Lgvo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgvo;)V
    .locals 0
    .param p1    # Lgvo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvo;->a:Lgvo;

    return-void
.end method


# virtual methods
.method public onApkDownloadProgress(I)V
    .locals 0

    return-void
.end method

.method public onApkDownloadStart()V
    .locals 0

    return-void
.end method

.method public onApkDownloadSucceeded()V
    .locals 0

    return-void
.end method

.method public onApkWillInstall()V
    .locals 0

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    return-void
.end method

.method public onDialogWillShow()V
    .locals 0

    return-void
.end method

.method public onGetUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;)V
    .locals 0
    .param p1    # Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onUpgradeFinished(I)V
    .locals 0

    return-void
.end method

.method public onUpgradeStart()V
    .locals 0

    return-void
.end method
