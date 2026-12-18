.class public final Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->g(Lmij;Lkotlin/Pair;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lretrofit2/l<",
        "Lokhttp3/ResponseBody;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $assetsString:Ljava/lang/String;

.field public final synthetic $observableEmitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestNetObservable:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Ljava/lang/String;Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$assetsString:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$requestNetObservable:Lio/reactivex/Observable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lretrofit2/l;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->invoke(Lretrofit2/l;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lretrofit2/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lretrofit2/l;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lretrofit2/l;->b()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lokhttp3/ResponseBody;

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$assetsString:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    iget-object v3, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$assetsString:Ljava/lang/String;

    invoke-interface {v2, v3}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lretrofit2/l;->e()Lokhttp3/Headers;

    move-result-object v2

    const-string v3, "Warning"

    invoke-virtual {v2, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/ResponseBody;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_5

    const/4 v0, 0x2

    const/4 v3, 0x0

    const-string v4, "110"

    invoke-static {v2, v4, v1, v0, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$requestNetObservable:Lio/reactivex/Observable;

    new-instance v1, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    iget-object v3, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$assetsString:Ljava/lang/String;

    invoke-direct {v1, v2, p1, v3}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3$1;-><init>(Lio/reactivex/ObservableEmitter;Lretrofit2/l;Ljava/lang/String;)V

    new-instance p1, Ltij;

    invoke-direct {p1, v1}, Ltij;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$assetsString:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$3$2;-><init>(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    new-instance v2, Luij;

    invoke-direct {v2, v1}, Luij;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_4
    return-void
.end method
