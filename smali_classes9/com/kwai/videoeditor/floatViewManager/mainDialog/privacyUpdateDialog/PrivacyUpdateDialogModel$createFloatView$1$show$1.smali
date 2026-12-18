.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1;->b(Landroidx/fragment/app/FragmentActivity;I)V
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


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

.field public final synthetic $dismissListener:Lrh7;

.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;Lrh7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;->$dialog:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;->$dismissListener:Lrh7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->m(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->q(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;->v(Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;->$dialog:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAgreeClick error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivacyUpdateDialogModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;->u(Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;->$dismissListener:Lrh7;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel$createFloatView$1$show$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialogModel;

    invoke-interface {v0, v1}, Lrh7;->a(Lxh7;)V

    :goto_0
    return-void
.end method
