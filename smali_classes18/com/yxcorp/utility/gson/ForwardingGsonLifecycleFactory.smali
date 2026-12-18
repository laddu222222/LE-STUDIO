.class public Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/TypeAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$TypeAdapterWrapper;
    }
.end annotation


# instance fields
.field public mTypeAdapterFactory:Lcom/google/gson/TypeAdapterFactory;


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapterFactory;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$1;-><init>(Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;)V

    iput-object v0, p0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;->mTypeAdapterFactory:Lcom/google/gson/TypeAdapterFactory;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;->mTypeAdapterFactory:Lcom/google/gson/TypeAdapterFactory;

    :cond_0
    return-void
.end method


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/yxcorp/utility/gson/GsonLifecycle;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;->mTypeAdapterFactory:Lcom/google/gson/TypeAdapterFactory;

    invoke-interface {v0, p1, p2}, Lcom/google/gson/TypeAdapterFactory;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;->mTypeAdapterFactory:Lcom/google/gson/TypeAdapterFactory;

    invoke-interface {v0, p1, p2}, Lcom/google/gson/TypeAdapterFactory;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    :cond_1
    new-instance p1, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$TypeAdapterWrapper;

    invoke-direct {p1, v0}, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$TypeAdapterWrapper;-><init>(Lcom/google/gson/TypeAdapter;)V

    return-object p1
.end method
