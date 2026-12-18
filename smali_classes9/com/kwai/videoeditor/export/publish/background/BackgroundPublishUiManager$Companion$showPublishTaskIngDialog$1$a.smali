.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lc4g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1;->invoke(Ld9e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;->b:Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;D)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;->b:Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method

.method public d(Ljava/lang/Throwable;DD)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;->b:Lcom/kwai/videoeditor/widget/dialog/PopupMenuFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    return-void
.end method

.method public e(DDZ)V
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-boolean p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;->c:Z

    invoke-static {p1, p3, p4, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->h(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;DZ)F

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$showPublishTaskIngDialog$1$a;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    float-to-double p3, p1

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    return-void
.end method
