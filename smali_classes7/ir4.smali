.class public final synthetic Lir4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljr4;

.field public final synthetic b:Lcom/kwai/modules/arch/data/cache/where/CacheWhere;

.field public final synthetic c:Lfs8$a;


# direct methods
.method public synthetic constructor <init>(Ljr4;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir4;->a:Ljr4;

    iput-object p2, p0, Lir4;->b:Lcom/kwai/modules/arch/data/cache/where/CacheWhere;

    iput-object p3, p0, Lir4;->c:Lfs8$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lir4;->a:Ljr4;

    iget-object v1, p0, Lir4;->b:Lcom/kwai/modules/arch/data/cache/where/CacheWhere;

    iget-object v2, p0, Lir4;->c:Lfs8$a;

    invoke-static {v0, v1, v2}, Ljr4;->c(Ljr4;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;)Lcom/kwai/modules/arch/data/cache/CacheData;

    move-result-object v0

    return-object v0
.end method
