.class public abstract Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;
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
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final mGsonSupplier:Lg5m;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5m<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field public final mJsonKey:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mTypeOfT:Ljava/lang/reflect/Type;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg5m;)V
    .locals 1
    .param p1    # Lg5m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5m<",
            "Lcom/google/gson/Gson;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;-><init>(Ljava/lang/String;Lg5m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg5m;)V
    .locals 0
    .param p2    # Lg5m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg5m<",
            "Lcom/google/gson/Gson;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;->mJsonKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;->mGsonSupplier:Lg5m;

    new-instance p1, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer$1;-><init>(Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;Ljava/lang/Class;)V

    invoke-virtual {p1}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;->mTypeOfT:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final accept(Lcom/google/gson/JsonObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;->mJsonKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/yxcorp/utility/JsonUtils;->optElement(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;->mGsonSupplier:Lg5m;

    invoke-interface {v0}, Lg5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;->mTypeOfT:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;->doAccept(Ljava/lang/Object;)V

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

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/consumer/AutoParseJsonConsumer;->accept(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public abstract doAccept(Ljava/lang/Object;)V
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
.end method
