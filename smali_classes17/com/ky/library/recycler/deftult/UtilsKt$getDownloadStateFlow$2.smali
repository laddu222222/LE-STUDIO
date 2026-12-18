.class public final Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/deftult/UtilsKt;->a(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lhi7;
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
    c = "com.ky.library.recycler.deftult.UtilsKt$getDownloadStateFlow$2"
    f = "Utils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Utils.kt\ncom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,93:1\n1#2:94\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $listener:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_getDownloadStateFlow:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;",
            ">;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->$this_getDownloadStateFlow:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iput-object p3, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->$key:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 2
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

    new-instance p1, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;

    iget-object p2, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->$this_getDownloadStateFlow:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->$key:Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1, p3}, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Lg24;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->$this_getDownloadStateFlow:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v1, p0, Lcom/ky/library/recycler/deftult/UtilsKt$getDownloadStateFlow$2;->$key:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->unWatch(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
