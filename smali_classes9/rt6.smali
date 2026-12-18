.class public final synthetic Lrt6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt6;->a:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrt6;->a:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initBusinessShop$1;->g(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V

    return-void
.end method
