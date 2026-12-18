.class public final Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ktv.download.MusicDownloadManager$download$1$1"
    f = "MusicDownloadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public final synthetic $downloadCallback:Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;Li44;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$downloadCallback:Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$$this$launch:Li44;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$downloadCallback:Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$$this$launch:Li44;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;-><init>(Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;Li44;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of v0, p1, Lb3h;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lb3h;

    :cond_0
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$downloadCallback:Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;

    invoke-virtual {v1}, Lb3h;->a()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;->onProgress(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    instance-of v2, v0, Lcom/ky/library/recycler/deftult/d$d;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download success "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$downloadCallback:Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;

    invoke-interface {p1}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;->onSuccess()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$$this$launch:Li44;

    invoke-static {p1, v1, v3, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lcom/ky/library/recycler/deftult/d$a;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "download cancel"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$downloadCallback:Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;

    invoke-interface {p1}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;->O()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$$this$launch:Li44;

    invoke-static {p1, v1, v3, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "download failed"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$downloadCallback:Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;

    invoke-interface {p1}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;->O()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$download$1$1;->$$this$launch:Li44;

    invoke-static {p1, v1, v3, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
