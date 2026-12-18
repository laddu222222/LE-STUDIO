.class public Lcom/kwai/component/serviceloader/generated/services/ft_template_ServiceInjector;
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

    const-class v2, Lcom/kwai/service_interface/a;

    const-class v5, Lcom/kwai/videoeditor/serviceImpl/SparkService;

    const-string v3, "com.kwai.service_interface.ISparkService"

    const-string v4, "com.kwai.service_interface.ISparkService"

    const-string v6, "com.kwai.videoeditor.serviceImpl.SparkService"

    const/4 v7, 0x0

    const-string v8, ""

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lpf9;

    const-class v14, Lcom/kwai/videoeditor/serviceImpl/VideoSynthesisService;

    const-string v12, "com.kwai.videoeditor.mvpPresenter.spark.service.IVideoSynthesisService"

    const-string v13, "com.kwai.videoeditor.mvpPresenter.spark.service.IVideoSynthesisService"

    const-string v15, "com.kwai.videoeditor.serviceImpl.VideoSynthesisService"

    const/16 v16, 0x0

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lzd9;

    const-class v6, Lcom/kwai/videoeditor/serviceImpl/TemplateConsumeServiceImpl;

    const-string v4, "com.kwai.service_interface.ITemplateConsumeService"

    const-string v5, "com.kwai.service_interface.ITemplateConsumeService"

    const-string v7, "com.kwai.videoeditor.serviceImpl.TemplateConsumeServiceImpl"

    const/4 v8, 0x0

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lq39;

    const-class v14, Lcom/kwai/videoeditor/vega/album/utils/MaterialEditServiceImpl;

    const-string v12, "com.kwai.service_interface.IMaterialEditService"

    const-string v13, "com.kwai.service_interface.IMaterialEditService"

    const-string v15, "com.kwai.videoeditor.vega.album.utils.MaterialEditServiceImpl"

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v3, Lqr8;

    const-class v6, Lcom/kwai/videoeditor/serviceImpl/CropService;

    const-string v4, "com.kwai.service_interface.ICropService"

    const-string v5, "com.kwai.service_interface.ICropService"

    const-string v7, "com.kwai.videoeditor.serviceImpl.CropService"

    const-string v9, ""

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
