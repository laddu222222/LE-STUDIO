.class public Lcom/kwai/component/serviceloader/generated/services/component_editorsdk_proxy_ServiceInjector;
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

    const-class v2, Lhu8;

    const-class v5, Lcom/kwai/videoeditor/editorsdkproxy/proxy/serviceImpl/EditorSDKProxyService;

    const-string v3, "com.kwai.videoeditor.editorsdk.service_interface.IEditorSDKProxyService"

    const-string v4, "com.kwai.videoeditor.editorsdk.service_interface.IEditorSDKProxyService"

    const-string v6, "com.kwai.videoeditor.editorsdkproxy.proxy.serviceImpl.EditorSDKProxyService"

    const/4 v7, 0x1

    const-string v8, ""

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v11, Lgu8;

    const-class v14, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKInitService;

    const-string v12, "com.kwai.videoeditor.editorsdk.service_interface.IEditorSDKInitService"

    const-string v13, "com.kwai.videoeditor.editorsdk.service_interface.IEditorSDKInitService"

    const-string v15, "com.kwai.videoeditor.editorsdkproxy.initialize.EditorSDKInitService"

    const/16 v16, 0x1

    const-string v17, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
