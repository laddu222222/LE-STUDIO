.class public final Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/ky/library/recycler/deftult/e;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.download.TTVTTSDownloader$download$1$6"
    f = "TTVTTSDownloader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;-><init>(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;Lg24;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "TTVDownloader"

    const-string v0, "TTS download completion"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader$download$1$6;->this$0:Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;->access$setDownloading$p(Lcom/kwai/videoeditor/textToVideo/download/TTVTTSDownloader;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
