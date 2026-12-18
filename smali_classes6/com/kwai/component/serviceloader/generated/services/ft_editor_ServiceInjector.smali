.class public Lcom/kwai/component/serviceloader/generated/services/ft_editor_ServiceInjector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/serviceloader/injector/IServiceInjector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadService(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/serviceloader/model/ServiceRecord;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v9, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v2, Lyz8;

    const-class v5, Lcom/kwai/videoeditor/serviceImpl/KsongService;

    const-string v3, "com.kwai.service_interface.IKsongService"

    const-string v4, "com.kwai.service_interface.IKsongService"

    const-string v6, "com.kwai.videoeditor.serviceImpl.KsongService"

    const/4 v7, 0x0

    const-string v8, ""

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lnf9;

    const-class v14, Lcom/kwai/videoeditor/serviceImpl/VideoProjectService;

    const-string v12, "com.kwai.service_interface.IVideoProjectService"

    const-string v13, "com.kwai.service_interface.IVideoProjectService"

    const-string v15, "com.kwai.videoeditor.serviceImpl.VideoProjectService"

    const/16 v16, 0x0

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lfu8;

    const-class v6, Lcom/kwai/videoeditor/mvpPresenter/EditorPresenterServiceImpl;

    const-string v4, "com.kwai.service_interface.IEditorPresenterService"

    const-string v5, "com.kwai.service_interface.IEditorPresenterService"

    const-string v7, "com.kwai.videoeditor.mvpPresenter.EditorPresenterServiceImpl"

    const/4 v8, 0x0

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lre9;

    const-class v14, Lcom/kwai/videoeditor/serviceImpl/TrailerService;

    const-string v12, "com.kwai.service_interface.ITrailerService"

    const-string v13, "com.kwai.service_interface.ITrailerService"

    const-string v15, "com.kwai.videoeditor.serviceImpl.TrailerService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lcom/kwai/service_interface/IEditorService;

    const-class v6, Lcom/kwai/videoeditor/serviceImpl/EditorService;

    const-string v4, "com.kwai.service_interface.IEditorService"

    const-string v5, "com.kwai.service_interface.IEditorService"

    const-string v7, "com.kwai.videoeditor.serviceImpl.EditorService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lpe9;

    const-class v14, Lcom/kwai/videoeditor/serviceImpl/TrailerDownloadService;

    const-string v12, "com.kwai.videoeditor.service.ITrailerDownloadService"

    const-string v13, "com.kwai.videoeditor.service.ITrailerDownloadService"

    const-string v15, "com.kwai.videoeditor.serviceImpl.TrailerDownloadService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lr59;

    const-class v6, Lcom/kwai/videoeditor/serviceImpl/NormalTextTrailerRenderEngineService;

    const-string v4, "com.kwai.videoeditor.service.INormalTextTrailerRenderEngineService"

    const-string v5, "com.kwai.videoeditor.service.INormalTextTrailerRenderEngineService"

    const-string v7, "com.kwai.videoeditor.serviceImpl.NormalTextTrailerRenderEngineService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lj39;

    const-class v14, Lcom/kwai/videoeditor/serviceImpl/MarketingExportServiceImpl;

    const-string v12, "com.kwai.service_interface.IMarketingExportService"

    const-string v13, "com.kwai.service_interface.IMarketingExportService"

    const-string v15, "com.kwai.videoeditor.serviceImpl.MarketingExportServiceImpl"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lbg9;

    const-class v6, Lcom/kwai/videoeditor/serviceImpl/VipAttachInfoService;

    const-string v4, "com.kwai.videoeditor.vip.service.IVipAttachInfoService"

    const-string v5, "com.kwai.videoeditor.vip.service.IVipAttachInfoService"

    const-string v7, "com.kwai.videoeditor.serviceImpl.VipAttachInfoService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lmr8;

    const-class v14, Lcom/kwai/videoeditor/serviceImpl/CoverMenuBusinessProcessorService;

    const-string v12, "com.kwai.videoeditor.cover.service.ICoverMenuBusinessProcessorService"

    const-string v13, "com.kwai.videoeditor.cover.service.ICoverMenuBusinessProcessorService"

    const-string v15, "com.kwai.videoeditor.serviceImpl.CoverMenuBusinessProcessorService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lr39;

    const-class v6, Lcom/kwai/videoeditor/serviceImpl/MaterialStoreService;

    const-string v4, "com.kwai.service_interface.IMaterialStoreService"

    const-string v5, "com.kwai.service_interface.IMaterialStoreService"

    const-string v7, "com.kwai.videoeditor.serviceImpl.MaterialStoreService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lut8;

    const-class v14, Lcom/kwai/videoeditor/utils/project/preprocess/EditTaskFactory;

    const-string v12, "com.kwai.videoeditor.utils.project.preprocess.IEditTaskFactoryService"

    const-string v13, "com.kwai.videoeditor.utils.project.preprocess.IEditTaskFactoryService"

    const-string v15, "com.kwai.videoeditor.utils.project.preprocess.EditTaskFactory"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
