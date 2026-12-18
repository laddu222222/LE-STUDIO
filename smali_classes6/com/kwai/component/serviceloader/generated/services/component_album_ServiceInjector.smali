.class public Lcom/kwai/component/serviceloader/generated/services/component_album_ServiceInjector;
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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/serviceloader/model/ServiceRecord;",
            ">;)V"
        }
    .end annotation

    new-instance v8, Lcom/kwai/serviceloader/model/ServiceRecord;

    const-class v1, Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService;

    const-class v4, Lcom/kwai/videoeditor/support/album/impl/AlbumInterceptorImpl;

    const-string v2, "com.yxcorp.gifshow.models.ability.IAlbumInterceptorService"

    const-string v3, "com.yxcorp.gifshow.models.ability.IAlbumInterceptorService"

    const-string v5, "com.kwai.videoeditor.support.album.impl.AlbumInterceptorImpl"

    const/4 v6, 0x0

    const-string v7, ""

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/serviceloader/model/ServiceRecord;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
