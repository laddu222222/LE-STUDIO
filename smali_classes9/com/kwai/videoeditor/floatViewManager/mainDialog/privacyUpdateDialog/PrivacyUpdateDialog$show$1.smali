.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialog$show$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialog$show$1;->$dialog:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialog$show$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->m(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->q(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/privacyUpdateDialog/PrivacyUpdateDialog$show$1;->$dialog:Lcom/kwai/videoeditor/ui/fragment/PrivacyUpdateDialogFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method
