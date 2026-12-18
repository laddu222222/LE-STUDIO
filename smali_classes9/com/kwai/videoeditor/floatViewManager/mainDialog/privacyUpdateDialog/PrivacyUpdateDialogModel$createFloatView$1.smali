.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

.field public final synthetic b:Lrh7;

.field public final synthetic c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->b:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->a:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->b:Lrh7;

    invoke-direct {v1, v2, v0, v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;Lrh7;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;->e2(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->PRIVACY_UPDATE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->b:Lrh7;

    iget-object v4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$a;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->I0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "show privacy update dialog error, mark completed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PrivacyUpdateDialogModel"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;->u(Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->b:Lrh7;

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;

    invoke-interface {p1, p2}, Lrh7;->a(Lxh7;)V

    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->a:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
