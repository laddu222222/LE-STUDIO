.class public final Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->G(Lio/reactivex/Observable;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/module/data/dto/BaseResponse<",
        "TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $params:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader<",
            "TT;>;",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$2;->this$0:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;

    iput-object p2, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$2;->$params:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/module/data/dto/BaseResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$2;->invoke(Lcom/kwai/module/data/dto/BaseResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/module/data/dto/BaseResponse;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/module/data/dto/BaseResponse<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->isCache()Z

    move-result v1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$2;->this$0:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;

    iget-object v3, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$2;->$params:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;

    if-nez v1, :cond_0

    invoke-static {v2}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->w0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;)Lhr4;

    move-result-object p1

    invoke-interface {p1, v0}, Lhr4;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2, v0, v3}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->x0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lvp8;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lvp8;

    const/4 v4, 0x1

    new-instance v5, Lcom/kwai/module/data/model/CacheInfo;

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getCacheTimeStamp()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getCacheExpireTime()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/module/data/model/CacheInfo;-><init>(JJ)V

    invoke-interface {v1, v4, v5}, Lvp8;->a(ZLcom/kwai/module/data/model/CacheInfo;)V

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->w0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;)Lhr4;

    move-result-object p1

    invoke-interface {p1, v0}, Lhr4;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2, v0, v3}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->v0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    :cond_2
    return-void
.end method
