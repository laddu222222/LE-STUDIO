.class public final Lhvo;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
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

.field public b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dismissListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvo;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public a()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhvo;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 9
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->b()Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-direct {v8}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;-><init>()V

    const v2, 0x7f080dec

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->s1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->getEnableClose()Z

    move-result v2

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->g1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->getEnableClose()Z

    move-result v2

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->h1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpdateNoticeTips;->getConfirmTitle()Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f0811c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->n1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    new-instance v1, Lhvo$a;

    invoke-direct {v1}, Lhvo$a;-><init>()V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->l1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    iput-object v8, p0, Lhvo;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->APP_UPGRADE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lhvo$b;

    invoke-direct {v2, p0}, Lhvo$b;-><init>(Lhvo;)V

    invoke-virtual {v8, p1, p2, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->I0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appUpgradeDialog/UpgradeTipsDialogUtils;->d()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lhvo;->b:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
