.class public final Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideDialog;

.field public final synthetic b:Lrh7;

.field public final synthetic c:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;->b:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;->c:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideDialog;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;->c:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;->u(Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;)Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideDialog;->Y0(Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;)Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideDialog;

    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;->a:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;->c:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;->o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;->b:Lrh7;

    iget-object v4, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;->c:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a$a;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->I0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;->a:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;->c:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;

    invoke-static {p2}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;->u(Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;)Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;->c(Ljava/lang/String;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a$a;->a:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
