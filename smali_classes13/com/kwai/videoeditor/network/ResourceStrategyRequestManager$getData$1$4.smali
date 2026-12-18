.class public final Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;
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
        "Ljava/lang/Throwable;",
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
.method public constructor <init>(Ljava/lang/String;Lio/reactivex/ObservableEmitter;Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/Observable<",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$assetsString:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    iput-object p3, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$requestNetObservable:Lio/reactivex/Observable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    nop

    iget-object p1, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$assetsString:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    iget-object v0, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$assetsString:Ljava/lang/String;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$requestNetObservable:Lio/reactivex/Observable;

    new-instance v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    iget-object v2, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$assetsString:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4$1;-><init>(Lio/reactivex/ObservableEmitter;Ljava/lang/String;)V

    new-instance v1, Lvij;

    invoke-direct {v1, v0}, Lvij;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$assetsString:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    invoke-direct {v0, v2, v3}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager$getData$1$4$2;-><init>(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    new-instance v2, Lwij;

    invoke-direct {v2, v0}, Lwij;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
