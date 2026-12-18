.class public final Lcom/yxcorp/retrofit/consumer/ProxyJsonConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# instance fields
.field public mJsonObject:Lcom/google/gson/JsonObject;

.field public final mPublisher:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/retrofit/consumer/ProxyJsonConsumer;->mPublisher:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public accept(Lcom/google/gson/JsonObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/consumer/ProxyJsonConsumer;->mJsonObject:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/yxcorp/retrofit/consumer/ProxyJsonConsumer;->mPublisher:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/consumer/ProxyJsonConsumer;->accept(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public addConsumer(Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;)Lcom/yxcorp/retrofit/consumer/ProxyJsonConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer<",
            "*>;)",
            "Lcom/yxcorp/retrofit/consumer/ProxyJsonConsumer;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/consumer/ProxyJsonConsumer;->mPublisher:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public clearJsonObject()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/retrofit/consumer/ProxyJsonConsumer;->mJsonObject:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public getJsonObject()Lcom/google/gson/JsonObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/consumer/ProxyJsonConsumer;->mJsonObject:Lcom/google/gson/JsonObject;

    return-object v0
.end method
