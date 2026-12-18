.class public Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/TypeAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory$1;->this$0:Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 0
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

    const/4 p1, 0x0

    return-object p1
.end method
