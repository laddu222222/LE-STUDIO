.class public final synthetic Lssk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/data/storage/memory/a;

.field public final synthetic b:Lcom/kwai/modules/arch/data/cache/where/CacheWhere;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/data/storage/memory/a;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssk;->a:Lcom/kwai/videoeditor/data/storage/memory/a;

    iput-object p2, p0, Lssk;->b:Lcom/kwai/modules/arch/data/cache/where/CacheWhere;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lssk;->a:Lcom/kwai/videoeditor/data/storage/memory/a;

    iget-object v1, p0, Lssk;->b:Lcom/kwai/modules/arch/data/cache/where/CacheWhere;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/data/storage/memory/a;->i(Lcom/kwai/videoeditor/data/storage/memory/a;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;)Lcom/kwai/modules/arch/data/cache/CacheData;

    move-result-object v0

    return-object v0
.end method
