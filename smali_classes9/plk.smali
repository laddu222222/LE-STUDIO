.class public final synthetic Lplk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplk;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iput-object p2, p0, Lplk;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lplk;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    iget-object v1, p0, Lplk;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->W3(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
