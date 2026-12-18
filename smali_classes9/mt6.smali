.class public final synthetic Lmt6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt6;->a:Landroid/view/View;

    iput-object p2, p0, Lmt6;->b:Ljava/lang/String;

    iput-object p3, p0, Lmt6;->c:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmt6;->a:Landroid/view/View;

    iget-object v1, p0, Lmt6;->b:Ljava/lang/String;

    iget-object v2, p0, Lmt6;->c:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->W3(Landroid/view/View;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    return-void
.end method
