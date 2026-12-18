.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->F4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    const-string p1, "SharePublishPresenter"

    const-string v0, "shareToKs reTry or fallDown go publish"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->x4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$doSomeJob$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    const-string v1, "at_publish_ready_share_to_retry_or_fall_down"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->R(Lmmp;Ljava/lang/String;)V

    return-void
.end method
