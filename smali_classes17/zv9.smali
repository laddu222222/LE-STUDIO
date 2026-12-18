.class public Lzv9;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyv9<",
            "Lcom/kwai/yoda/model/LaunchModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lzv9;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lyv9;)Lzv9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv9<",
            "Lcom/kwai/yoda/model/LaunchModel;",
            ">;)",
            "Lzv9;"
        }
    .end annotation

    iget-object v0, p0, Lzv9;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Lcom/kwai/yoda/model/LaunchModel;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    iget-object v0, p0, Lzv9;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv9;

    invoke-interface {v1, p1}, Lyv9;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    goto :goto_0

    :cond_0
    return-object p1
.end method
