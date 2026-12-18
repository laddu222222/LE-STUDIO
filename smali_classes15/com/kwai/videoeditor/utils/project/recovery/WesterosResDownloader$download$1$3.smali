.class public final Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1$3;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    const-string v0, "WesterosResDownloader"

    const-string v1, "awaitClose"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1$3;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;->a(Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
