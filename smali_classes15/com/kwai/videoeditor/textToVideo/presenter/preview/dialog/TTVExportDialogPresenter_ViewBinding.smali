.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;Landroid/view/View;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->export_directly:I

    const-string v1, "field \'exportDirectly\' and method \'export\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/TextView;

    const-string v3, "field \'exportDirectly\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->exportDirectly:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->share_and_export_tv:I

    const-class v1, Landroid/widget/TextView;

    const-string v2, "field \'shareAndExportTv\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->shareAndExportTv:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->export_space:I

    const-class v1, Landroid/widget/Space;

    const-string v2, "field \'exportSpace\'"

    invoke-static {p2, v0, v2, v1}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->exportSpace:Landroid/widget/Space;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close:I

    const-string v1, "field \'ivClose\' and method \'close\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->ivClose:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding$b;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_share_export:I

    const-string v1, "field \'tvShareExport\' and method \'shareAndExport\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->tvShareExport:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->e:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding$c;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding$c;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->exportDirectly:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->shareAndExportTv:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->exportSpace:Landroid/widget/Space;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->ivClose:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;->tvShareExport:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter_ViewBinding;->e:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
