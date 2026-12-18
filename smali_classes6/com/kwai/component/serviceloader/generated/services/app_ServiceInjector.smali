.class public Lcom/kwai/component/serviceloader/generated/services/app_ServiceInjector;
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

    const-class v2, Lcg9;

    const-class v5, Lcom/kwai/videoeditor/serviceimpl/VipWrapperService;

    const-string v3, "com.kwai.service_interface.IVipWrapperService"

    const-string v4, "com.kwai.service_interface.IVipWrapperService"

    const-string v6, "com.kwai.videoeditor.serviceimpl.VipWrapperService"

    const/4 v7, 0x0

    const-string v8, ""

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lc39;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/MainPreviewServiceImpl;

    const-string v12, "com.kwai.service_interface.IMainPreviewService"

    const-string v13, "com.kwai.service_interface.IMainPreviewService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.MainPreviewServiceImpl"

    const/16 v16, 0x1

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lwz8;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/KrnService;

    const-string v4, "com.kwai.service_interface.IKrnService"

    const-string v5, "com.kwai.service_interface.IKrnService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.KrnService"

    const/4 v8, 0x0

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lmg9;

    const-class v14, Lcom/kwai/videoeditor/web/WebUtilsServiceImpl;

    const-string v12, "com.kwai.service_interface.IWebUtilsService"

    const-string v13, "com.kwai.service_interface.IWebUtilsService"

    const-string v15, "com.kwai.videoeditor.web.WebUtilsServiceImpl"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Llg9;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/WebService;

    const-string v4, "com.kwai.service_interface.IWebService"

    const-string v5, "com.kwai.service_interface.IWebService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.WebService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lpd9;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/TTSBridgeService;

    const-string v12, "com.kwai.videoeditor.tts.ITTSBridgeService"

    const-string v13, "com.kwai.videoeditor.tts.ITTSBridgeService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.TTSBridgeService"

    const/16 v16, 0x0

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lmd9;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/SwitchTestEnvService;

    const-string v4, "com.kwai.service_interface.ISwitchTestEnvService"

    const-string v5, "com.kwai.service_interface.ISwitchTestEnvService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.SwitchTestEnvService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lor8;

    const-class v14, Lcom/kwai/videoeditor/utils/ICropComponentImpl;

    const-string v12, "com.kwai.service_interface.ICropComponent"

    const-string v13, "com.kwai.service_interface.ICropComponent"

    const-string v15, "com.kwai.videoeditor.utils.ICropComponentImpl"

    const/16 v16, 0x1

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lcom/kwai/videoeditor/commercial/c;

    const-class v6, Lcom/kwai/videoeditor/vega/visitor/PrivacyWarmDialog;

    const-string v4, "com.kwai.videoeditor.commercial.IPrivacyWarmDialog"

    const-string v5, "com.kwai.videoeditor.commercial.IPrivacyWarmDialog"

    const-string v7, "com.kwai.videoeditor.vega.visitor.PrivacyWarmDialog"

    const/4 v8, 0x1

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lwv8;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/GlobalService;

    const-string v12, "com.kwai.service_interface.IGlobalService"

    const-string v13, "com.kwai.service_interface.IGlobalService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.GlobalService"

    const/16 v16, 0x0

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lan8;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/AegonProxyService;

    const-string v4, "com.kwai.videoeditor.editorsdk.service_interface.IAegonProxyService"

    const-string v5, "com.kwai.videoeditor.editorsdk.service_interface.IAegonProxyService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.AegonProxyService"

    const/4 v8, 0x0

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lxl8;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/ABTestUtilsService;

    const-string v12, "com.kwai.service_interface.IABTestUtilsService"

    const-string v13, "com.kwai.service_interface.IABTestUtilsService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.ABTestUtilsService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lcom/kwai/videoeditor/screenrecord/e;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/ScreenRecordService;

    const-string v4, "com.kwai.videoeditor.screenrecord.IScreenRecordService"

    const-string v5, "com.kwai.videoeditor.screenrecord.IScreenRecordService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.ScreenRecordService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Ly29;

    const-class v14, Lcom/kwai/videoeditor/homepage/MainActivityServiceImpl;

    const-string v12, "com.kwai.service_interface.IMainActivityService"

    const-string v13, "com.kwai.service_interface.IMainActivityService"

    const-string v15, "com.kwai.videoeditor.homepage.MainActivityServiceImpl"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lsg9;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/YcnnModelService;

    const-string v4, "com.kwai.service_interface.IYcnnModelService"

    const-string v5, "com.kwai.service_interface.IYcnnModelService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.YcnnModelService"

    const/4 v8, 0x1

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lc99;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/PullDraftUtilService;

    const-string v12, "com.kwai.service_interface.IPullDraftUtilService"

    const-string v13, "com.kwai.service_interface.IPullDraftUtilService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.PullDraftUtilService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lmt8;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/DraftService;

    const-string v4, "com.kwai.service_interface.IDraftService"

    const-string v5, "com.kwai.service_interface.IDraftService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.DraftService"

    const/4 v8, 0x0

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lyv8;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/GoldTaskService;

    const-string v12, "com.kwai.service_interface.IGoldTaskService"

    const-string v13, "com.kwai.service_interface.IGoldTaskService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.GoldTaskService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lbm8;

    const-class v6, Lcom/kwai/videoeditor/utils/AECompilerDirService;

    const-string v4, "com.kwai.videoeditor.editorsdk.service_interface.IAECompilerDirService"

    const-string v5, "com.kwai.videoeditor.editorsdk.service_interface.IAECompilerDirService"

    const-string v7, "com.kwai.videoeditor.utils.AECompilerDirService"

    const/4 v8, 0x1

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lnt8;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/DraftTextThumbnailService;

    const-string v12, "com.kwai.videoeditor.draft.recovery.IDraftTextThumbnailService"

    const-string v13, "com.kwai.videoeditor.draft.recovery.IDraftTextThumbnailService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.DraftTextThumbnailService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Llb9;

    const-class v6, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/SchemeExitServiceImpl;

    const-string v4, "com.kwai.videoeditor.spi.ISchemeExitService"

    const-string v5, "com.kwai.videoeditor.spi.ISchemeExitService"

    const-string v7, "com.kwai.videoeditor.mvpModel.manager.datamanager.SchemeExitServiceImpl"

    const/4 v8, 0x0

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Llf9;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/VideoExportExtService;

    const-string v12, "com.kwai.service_interface.IVideoExportExtService"

    const-string v13, "com.kwai.service_interface.IVideoExportExtService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.VideoExportExtService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Ly89;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/ProjectUploadService;

    const-string v4, "com.kwai.service_interface.IProjectUploadService"

    const-string v5, "com.kwai.service_interface.IProjectUploadService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.ProjectUploadService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lya9;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/RouterService;

    const-string v12, "com.kwai.service_interface.IRouterService"

    const-string v13, "com.kwai.service_interface.IRouterService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.RouterService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lao8;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/AppContextHolderService;

    const-string v4, "com.kwai.service_interface.IAppContextHolderService"

    const-string v5, "com.kwai.service_interface.IAppContextHolderService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.AppContextHolderService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lb39;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/MainPageServiceImpl;

    const-string v12, "com.kwai.videoeditor.services.IMainPageService"

    const-string v13, "com.kwai.videoeditor.services.IMainPageService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.MainPageServiceImpl"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Li99;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/QosReportService;

    const-string v4, "com.kwai.service_interface.IQosReportService"

    const-string v5, "com.kwai.service_interface.IQosReportService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.QosReportService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Llr8;

    const-class v14, Lcom/kwai/videoeditor/course/CourseServiceImpl;

    const-string v12, "com.kwai.service_interface.ICourseService"

    const-string v13, "com.kwai.service_interface.ICourseService"

    const-string v15, "com.kwai.videoeditor.course.CourseServiceImpl"

    const/16 v16, 0x1

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lpc9;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/SparkManagerService;

    const-string v4, "com.kwai.videoeditor.editorsdk.service_interface.ISparkManagerService"

    const-string v5, "com.kwai.videoeditor.editorsdk.service_interface.ISparkManagerService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.SparkManagerService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lys8;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/DialogService;

    const-string v12, "com.kwai.service_interface.IDialogService"

    const-string v13, "com.kwai.service_interface.IDialogService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.DialogService"

    const/16 v16, 0x0

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Ljw8;

    const-class v6, Lcom/kwai/videoeditor/homepage/HomePageServiceImpl;

    const-string v4, "com.kwai.service_interface.IHomePageService"

    const-string v5, "com.kwai.service_interface.IHomePageService"

    const-string v7, "com.kwai.videoeditor.homepage.HomePageServiceImpl"

    const/4 v8, 0x1

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Llm8;

    const-class v14, Lcom/kwai/videoeditor/activity/AITextToolRouterServiceImpl;

    const-string v12, "com.kwai.service_interface.IAITextToolRouterService"

    const-string v13, "com.kwai.service_interface.IAITextToolRouterService"

    const-string v15, "com.kwai.videoeditor.activity.AITextToolRouterServiceImpl"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lcom/kwai/videoeditor/component/share/a;

    const-class v6, Lcom/kwai/videoeditor/share/ShareTopicService;

    const-string v4, "com.kwai.videoeditor.component.share.IShareTopicService"

    const-string v5, "com.kwai.videoeditor.component.share.IShareTopicService"

    const-string v7, "com.kwai.videoeditor.share.ShareTopicService"

    const/4 v8, 0x0

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lp39;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/MaterialDownloadService;

    const-string v12, "com.kwai.videoeditor.widget.materialpick.IMaterialDownloadService"

    const-string v13, "com.kwai.videoeditor.widget.materialpick.IMaterialDownloadService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.MaterialDownloadService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lr29;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/LoginService;

    const-string v4, "com.kwai.service_interface.ILoginService"

    const-string v5, "com.kwai.service_interface.ILoginService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.LoginService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lau8;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/EditorDialogService;

    const-string v12, "com.kwai.videoeditor.service.IEditorDialogService"

    const-string v13, "com.kwai.videoeditor.service.IEditorDialogService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.EditorDialogService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    const-class v6, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;

    const-string v4, "com.kwai.videoeditor.mvpPresenter.spark.TemplateListRepository"

    const-string v5, "com.kwai.videoeditor.mvpPresenter.spark.TemplateListRepository"

    const-string v7, "com.kwai.videoeditor.spark.LocalTemplateListRepository"

    const/4 v8, 0x1

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Ll89;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/PrivacyService;

    const-string v12, "com.kwai.service_interface.IPrivacyService"

    const-string v13, "com.kwai.service_interface.IPrivacyService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.PrivacyService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService;

    const-class v6, Lcom/kwai/videoeditor/album/AlbumBubbleServiceImpl;

    const-string v4, "com.yxcorp.gifshow.models.ability.IAlbumBubbleService"

    const-string v5, "com.yxcorp.gifshow.models.ability.IAlbumBubbleService"

    const-string v7, "com.kwai.videoeditor.album.AlbumBubbleServiceImpl"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lxo8;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/AzerothService;

    const-string v12, "com.kwai.videoeditor.editorsdk.service_interface.IAzerothService"

    const-string v13, "com.kwai.videoeditor.editorsdk.service_interface.IAzerothService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.AzerothService"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Le59;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/TrailerRenderEngineService;

    const-string v4, "com.kwai.videoeditor.service.IMvTextTrailerRenderEngineService"

    const-string v5, "com.kwai.videoeditor.service.IMvTextTrailerRenderEngineService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.TrailerRenderEngineService"

    const/4 v8, 0x0

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lwq8;

    const-class v14, Lcom/kwai/videoeditor/commercialization/CommercializationServiceImpl;

    const-string v12, "com.kwai.service_interface.ICommercializationService"

    const-string v13, "com.kwai.service_interface.ICommercializationService"

    const-string v15, "com.kwai.videoeditor.commercialization.CommercializationServiceImpl"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lxv8;

    const-class v6, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService;

    const-string v4, "com.kwai.krn.IGoldTaskLifecycleService"

    const-string v5, "com.kwai.krn.IGoldTaskLifecycleService"

    const-string v7, "com.kwai.videoeditor.serviceimpl.GoldTaskLifecycleService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Ljn8;

    const-class v14, Lcom/kwai/videoeditor/serviceimpl/AlbumService;

    const-string v12, "com.kwai.service_interface.IAlbumService"

    const-string v13, "com.kwai.service_interface.IAlbumService"

    const-string v15, "com.kwai.videoeditor.serviceimpl.AlbumService"

    const/16 v16, 0x1

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Li79;

    const-class v6, Lcom/kwai/videoeditor/report/performance/PerformanceService;

    const-string v4, "com.kwai.videoeditor.services.IPerformanceService"

    const-string v5, "com.kwai.videoeditor.services.IPerformanceService"

    const-string v7, "com.kwai.videoeditor.report.performance.PerformanceService"

    const/4 v8, 0x1

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, La39;

    const-class v14, Lcom/kwai/videoeditor/course/MainPageMenuService;

    const-string v12, "com.kwai.service_interface.IMainPageMenuService"

    const-string v13, "com.kwai.service_interface.IMainPageMenuService"

    const-string v15, "com.kwai.videoeditor.course.MainPageMenuService"

    const/16 v16, 0x0

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/a;

    const-class v6, Lcom/kwai/videoeditor/course/FullScreenPreviewServiceImpl;

    const-string v4, "com.kwai.videoeditor.widget.dialog.functionIntroduceDialog.IFuncIntroduceFullScreenListenerProvider"

    const-string v5, "com.kwai.videoeditor.widget.dialog.functionIntroduceDialog.IFuncIntroduceFullScreenListenerProvider"

    const-string v7, "com.kwai.videoeditor.course.FullScreenPreviewServiceImpl"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lcom/kwai/service_interface/IFeedbackService;

    const-class v14, Lcom/kwai/video/ui/FeedbackHelper;

    const-string v12, "com.kwai.service_interface.IFeedbackService"

    const-string v13, "com.kwai.service_interface.IFeedbackService"

    const-string v15, "com.kwai.video.ui.FeedbackHelper"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
