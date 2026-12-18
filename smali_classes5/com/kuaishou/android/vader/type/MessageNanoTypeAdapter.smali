.class public Lcom/kuaishou/android/vader/type/MessageNanoTypeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/type/DataTypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/android/vader/type/DataTypeAdapter<",
        "Lcom/kuaishou/android/vader/type/MessageNanoValue;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/DataValue;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/type/MessageNanoTypeAdapter;->accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/MessageNanoValue;

    move-result-object p1

    return-object p1
.end method

.method public accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/MessageNanoValue;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/google/protobuf/nano/MessageNano;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/vader/type/MessageNanoValue;

    check-cast p1, Lcom/google/protobuf/nano/MessageNano;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/vader/type/MessageNanoValue;-><init>(Lcom/google/protobuf/nano/MessageNano;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
