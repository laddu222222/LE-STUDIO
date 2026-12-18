.class public Lgdf;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UPGRADE_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    return-void
.end method

.method public static a(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 2

    invoke-static {p0}, Lgdf;->b(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModelVersion()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->protoMarshal()[B

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/VideoProjectUpgrade;->INSTANCE:Lcom/kwai/videoeditor/VideoProjectUpgrade;

    array-length v1, p0

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/VideoProjectUpgrade;->nativeHandleMvDraftUpgrade([BI)[B

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCoverInfo(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getVideoWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getVideoHeight()I

    move-result v1

    invoke-static {v3, v1, v0}, Lcom/kwai/videoeditor/models/project/o9;->f(IILcom/kwai/videoeditor/proto/kn/CoverInfoModel;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v1, Lz94;->a:Lz94;

    const-string v3, "MvDraftUpgradeNativeHelper"

    invoke-virtual {v1, v3, v0}, Lz94;->a(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCoverInfo(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

    :goto_0
    return-void
.end method
