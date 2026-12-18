.class public final Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->l(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;)Lio/reactivex/Observable;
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
        "TT;",
        "Lio/reactivex/ObservableSource<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/Observable;


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$j;->a:Lio/reactivex/Observable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/middleware/resourcemanager/cache/type/Result;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/kwai/middleware/resourcemanager/cache/type/Result;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "TG;>;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "TG;>;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$j;->a:Lio/reactivex/Observable;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$j;->a(Lcom/kwai/middleware/resourcemanager/cache/type/Result;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
