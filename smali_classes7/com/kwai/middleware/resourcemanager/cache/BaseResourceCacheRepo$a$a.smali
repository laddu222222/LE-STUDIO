.class public final Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;

.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a$a;->b:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
            "TD;>;)",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a;->a:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a$a;->b:Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->v(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$a$a;->a(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
