.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->download()V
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
    c = "com.kwai.videoeditor.widget.materialviewpager.downloader.EffectDownloader$download$1"
    f = "EffectDownloader.kt"
    i = {}
    l = {
        0x6e,
        0x71,
        0x7a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $soObservable:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ycnnObservable:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;Lio/reactivex/Observable;Lio/reactivex/Observable;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->$ycnnObservable:Lio/reactivex/Observable;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->$soObservable:Lio/reactivex/Observable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->$ycnnObservable:Lio/reactivex/Observable;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->$soObservable:Lio/reactivex/Observable;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;Lio/reactivex/Observable;Lio/reactivex/Observable;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->access$getTaskStateFlow(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)Lv8f;

    move-result-object p1

    sget-object v1, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    iput v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/AppContextHolder;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->getInfo()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->I(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Z

    move-result p1

    xor-int/2addr p1, v4

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;->access$getTaskStateFlow(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;)Lv8f;

    move-result-object p1

    new-instance v1, Lcom/ky/library/recycler/deftult/e$d;

    new-instance v4, Lb3h;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lb3h;-><init>(I)V

    invoke-direct {v1, v4}, Lcom/ky/library/recycler/deftult/e$d;-><init>(Lvqm;)V

    iput v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->$ycnnObservable:Lio/reactivex/Observable;

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->$soObservable:Lio/reactivex/Observable;

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1$1;-><init>(Lg24;)V

    invoke-static {p1, v1, v3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {p1, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;Lg24;)V

    invoke-static {p1, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1$3;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1$3;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EffectDownloader$download$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
