.class public final Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/EditorDialogUtils;->g(Lcom/kwai/videoeditor/models/project/n9;Lio/reactivex/disposables/CompositeDisposable;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $continueBlock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;->$continueBlock:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;->$continueBlock:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOpenHighVersionCloudDraft()Z

    move-result p1

    const-string v0, "getSupportFragmentManager(...)"

    const v1, 0x7f12030c

    const v2, 0x7f120896

    const v3, 0x7f080831

    const-string v4, "getString(...)"

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;-><init>()V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->r1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v6

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const p1, 0x7f120a67

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->j1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->g1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->f1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;->$continueBlock:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2$a;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->l1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "DIALOG_TAG_VERSION_UPGRADE"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;-><init>()V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->r1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v6

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->n1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->g1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->f1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2$b;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->l1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const-string v5, "DIALOG_TAG_VERSION_UPGRADE"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
