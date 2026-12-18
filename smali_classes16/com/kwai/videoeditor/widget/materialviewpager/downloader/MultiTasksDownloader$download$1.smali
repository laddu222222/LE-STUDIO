.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->download()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialviewpager.downloader.MultiTasksDownloader$download$1"
    f = "MultiTasksDownloader.kt"
    i = {}
    l = {
        0x26,
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->access$getTaskStateSharedFlow$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)Lv8f;

    move-result-object p1

    sget-object v1, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    iput v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadInfo: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;->access$getDownloadInfoList$p(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MultiTasksDownloader"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lg24;)V

    invoke-static {p1}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$2;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$2;-><init>(Lg24;)V

    invoke-static {p1, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$3;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$3;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lg24;)V

    invoke-static {p1, v1}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$4;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$4;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lg24;)V

    invoke-static {p1, v1}, Lli7;->c0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$5;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$5;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$6;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1$6;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader$download$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
