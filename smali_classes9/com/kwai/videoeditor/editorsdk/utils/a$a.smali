.class public final Lcom/kwai/videoeditor/editorsdk/utils/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorsdk/utils/a;->c(Ljava/lang/String;F)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/editorsdk/utils/a$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/editorsdk/utils/a;->a:Lcom/kwai/videoeditor/editorsdk/utils/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/a;->b(Lcom/kwai/video/editorsdk2/AudioDataRetriever;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/AudioDataRetrieverException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdk/utils/a;->a:Lcom/kwai/videoeditor/editorsdk/utils/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/a;->b(Lcom/kwai/video/editorsdk2/AudioDataRetriever;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/a$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFinish()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/editorsdk/utils/a;->a:Lcom/kwai/videoeditor/editorsdk/utils/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/a;->b(Lcom/kwai/video/editorsdk2/AudioDataRetriever;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/a$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public onProgress(Lcom/kwai/video/editorsdk2/AudioDataRetriever$AudioUnitInfo;F)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/editorsdk/utils/a$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/AudioDataRetriever$AudioUnitInfo;->getAverageAmplitude()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
