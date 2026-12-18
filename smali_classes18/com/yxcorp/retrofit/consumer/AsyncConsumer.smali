.class public Lcom/yxcorp/retrofit/consumer/AsyncConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mActual:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/functions/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/consumer/AsyncConsumer;->mActual:Lio/reactivex/functions/Consumer;

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/retrofit/consumer/AsyncConsumer;)Lio/reactivex/functions/Consumer;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/retrofit/consumer/AsyncConsumer;->mActual:Lio/reactivex/functions/Consumer;

    return-object p0
.end method

.method public static create(Lio/reactivex/functions/Consumer;)Lcom/yxcorp/retrofit/consumer/AsyncConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/functions/Consumer<",
            "TT;>;)",
            "Lcom/yxcorp/retrofit/consumer/AsyncConsumer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/retrofit/consumer/AsyncConsumer;

    invoke-direct {v0, p0}, Lcom/yxcorp/retrofit/consumer/AsyncConsumer;-><init>(Lio/reactivex/functions/Consumer;)V

    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    new-instance v1, Lcom/yxcorp/retrofit/consumer/AsyncConsumer$1;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/retrofit/consumer/AsyncConsumer$1;-><init>(Lcom/yxcorp/retrofit/consumer/AsyncConsumer;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
