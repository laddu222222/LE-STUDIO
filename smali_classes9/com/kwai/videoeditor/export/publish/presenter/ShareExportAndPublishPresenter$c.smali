.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lnii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->B4(Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Ljava/util/HashMap;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->isWanfen()Z

    move-result v0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$c;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
