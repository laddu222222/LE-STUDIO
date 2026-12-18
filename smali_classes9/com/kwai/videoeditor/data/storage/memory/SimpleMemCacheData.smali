.class public final Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;
.super Lcom/kwai/modules/arch/data/cache/MemCacheData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/modules/arch/data/cache/MemCacheData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final dataType:I

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ITT;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/kwai/modules/arch/data/cache/MemCacheData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;->key:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;->dataType:I

    return-void
.end method


# virtual methods
.method public getDataCacheType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;->dataType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getDataType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;->dataType:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;->key:Ljava/lang/String;

    return-object v0
.end method
