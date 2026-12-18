.class public Lcom/kuaishou/android/vader/type/DataValueFactory;
.super Ljava/lang/Object;


# instance fields
.field public adapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/type/DataTypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/vader/type/DataValueFactory;->adapters:Ljava/util/List;

    new-instance v1, Lcom/kuaishou/android/vader/type/MessageNanoTypeAdapter;

    invoke-direct {v1}, Lcom/kuaishou/android/vader/type/MessageNanoTypeAdapter;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kuaishou/android/vader/type/DataValueFactory;->adapters:Ljava/util/List;

    new-instance v1, Lcom/kuaishou/android/vader/type/StringOrJsonTypeAdapter;

    invoke-direct {v1}, Lcom/kuaishou/android/vader/type/StringOrJsonTypeAdapter;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kuaishou/android/vader/type/DataValueFactory;->adapters:Ljava/util/List;

    new-instance v1, Lcom/kuaishou/android/vader/type/NumberTypeAdapter;

    invoke-direct {v1}, Lcom/kuaishou/android/vader/type/NumberTypeAdapter;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kuaishou/android/vader/type/DataValueFactory;->adapters:Ljava/util/List;

    new-instance v1, Lcom/kuaishou/android/vader/type/BoolTypeAdapter;

    invoke-direct {v1}, Lcom/kuaishou/android/vader/type/BoolTypeAdapter;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kuaishou/android/vader/type/DataValueFactory;->adapters:Ljava/util/List;

    new-instance v1, Lcom/kuaishou/android/vader/type/NoneTypeAdapter;

    invoke-direct {v1}, Lcom/kuaishou/android/vader/type/NoneTypeAdapter;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public build(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/DataValue;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/android/vader/type/DataValueFactory;->adapters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/android/vader/type/DataTypeAdapter;

    invoke-interface {v1, p1}, Lcom/kuaishou/android/vader/type/DataTypeAdapter;->accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/DataValue;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing adapter for object: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
