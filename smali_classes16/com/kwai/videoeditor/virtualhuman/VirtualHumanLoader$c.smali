.class public final Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->n()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

.field public final synthetic b:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;->b:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "VirtualHumanLoader"

    const-string v2, "upload audio onSuccess time"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;->b:Lio/reactivex/ObservableEmitter;

    check-cast p1, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->c()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;->b:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_0

    :cond_0
    const-string p1, "uploadAudioFile failed token empty"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;->b:Lio/reactivex/ObservableEmitter;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadAudioFile failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    invoke-static {v2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    invoke-static {v2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHumanLoader"

    invoke-virtual {p1, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$c;->b:Lio/reactivex/ObservableEmitter;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 0

    return-void
.end method
