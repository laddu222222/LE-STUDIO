.class public final Lgsd$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsd;->b(Ljava/util/Collection;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgsd;


# direct methods
.method public constructor <init>(Lgsd;)V
    .locals 0

    iput-object p1, p0, Lgsd$a;->a:Lgsd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;->getDetailList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgsd$a;->a:Lgsd;

    invoke-static {v1}, Lgsd;->c(Lgsd;)Lla2;

    move-result-object v1

    invoke-virtual {v1}, Lla2;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->setExtClass(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;

    invoke-virtual {p0, p1}, Lgsd$a;->a(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)V

    return-void
.end method
