.class public final Lcom/kwai/videoeditor/predownload/DownloadWrapTask;
.super Lcom/kwai/videoeditor/editTask/AbsEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/predownload/DownloadWrapTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDownloadWrapTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadWrapTask.kt\ncom/kwai/videoeditor/predownload/DownloadWrapTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,88:1\n46#2,4:89\n*S KotlinDebug\n*F\n+ 1 DownloadWrapTask.kt\ncom/kwai/videoeditor/predownload/DownloadWrapTask\n*L\n33#1:89,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/ky/library/recycler/deftult/DownloadableModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/deftult/DownloadableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;-><init>(Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->a:Lcom/ky/library/recycler/deftult/DownloadableModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setTaskId(Ljava/lang/String;)V

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance p2, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$b;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$b;-><init>(Ld44$a;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->c:Ld44;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->d:Li44;

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/predownload/DownloadWrapTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->canceled()V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/predownload/DownloadWrapTask;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->d:Li44;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->a:Lcom/ky/library/recycler/deftult/DownloadableModel;

    invoke-interface {v0}, Lcom/ky/library/recycler/deftult/DownloadableModel;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->e:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->d:Li44;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "DownloadWrapTask"

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object v0
.end method

.method public final p()Lcom/ky/library/recycler/deftult/DownloadableModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->a:Lcom/ky/library/recycler/deftult/DownloadableModel;

    return-object v0
.end method

.method public run()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start download: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadWrapTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->d:Li44;

    new-instance v5, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1;-><init>(Lcom/kwai/videoeditor/predownload/DownloadWrapTask;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->e:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->a:Lcom/ky/library/recycler/deftult/DownloadableModel;

    invoke-interface {v0}, Lcom/ky/library/recycler/deftult/DownloadableModel;->download()V

    return-void
.end method
