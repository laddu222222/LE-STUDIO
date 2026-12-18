.class public final Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChunkSplitBs()Lokio/ByteString;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->access$getChunkSplitBs$cp()Lokio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final getChunkSplitLength()J
    .locals 2

    invoke-static {}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->access$getChunkSplitLength$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getGSON()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->access$getGSON$cp()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->access$getTag$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
