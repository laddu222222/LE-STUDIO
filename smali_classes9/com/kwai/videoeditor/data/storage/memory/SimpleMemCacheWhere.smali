.class public final Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheWhere;
.super Lcom/kwai/modules/arch/data/cache/where/MemCacheWhere;


# instance fields
.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/kwai/modules/arch/data/cache/where/MemCacheWhere;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheWhere;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheWhere;->key:Ljava/lang/String;

    return-object v0
.end method
