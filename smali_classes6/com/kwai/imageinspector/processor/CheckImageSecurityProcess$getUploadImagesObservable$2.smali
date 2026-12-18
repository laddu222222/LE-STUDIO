.class public final Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$getUploadImagesObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;->k(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/imageinspector/net/param/GetTokenResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/upload/model/UploadResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$getUploadImagesObservable$2;->this$0:Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;

    iput-object p2, p0, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$getUploadImagesObservable$2;->$path:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/imageinspector/net/param/GetTokenResult;)Lio/reactivex/ObservableSource;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imageinspector/net/param/GetTokenResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/upload/model/UploadResult;",
            ">;"
        }
    .end annotation

    const-string v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/imageinspector/net/param/GetTokenResult;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v1

    const-string v2, "/rest/n/kmovie/app/ai/camera/getTokens"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/kwai/imageinspector/net/param/GetTokenResult;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/upload/model/GenToken;

    new-instance v0, Lpvk;

    const/16 v1, 0x2d0

    invoke-direct {v0, v1, v1}, Lpvk;-><init>(II)V

    iget-object v1, p0, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$getUploadImagesObservable$2;->this$0:Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;

    invoke-static {v1}, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;->e(Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;)Lcom/kwai/upload/ImageUploadKit;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$getUploadImagesObservable$2;->$path:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p1}, Lcom/kwai/upload/ImageUploadKit;->k(Ljava/lang/String;Lpvk;Lcom/kwai/upload/model/GenToken;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTokens result failed. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CheckImageSecurityProcess"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v1, "/rest/n/kmovie/app/ai/camera/getTokens"

    move-object v3, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/imageinspector/net/param/GetTokenResult;

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$getUploadImagesObservable$2;->invoke(Lcom/kwai/imageinspector/net/param/GetTokenResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
