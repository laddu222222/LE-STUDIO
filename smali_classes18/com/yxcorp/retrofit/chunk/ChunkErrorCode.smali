.class public final Lcom/yxcorp/retrofit/chunk/ChunkErrorCode;
.super Ljava/lang/Object;


# static fields
.field public static final CHUNK_ERROR_LENGTH_FORMAT:I = -0x1

.field public static final CHUNK_ERROR_LENGTH_ILLEGAL:I = -0x2

.field public static final CHUNK_ERROR_OTHER:I = -0x3

.field public static final CHUNK_SUCCESS:I

.field public static final INSTANCE:Lcom/yxcorp/retrofit/chunk/ChunkErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkErrorCode;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/chunk/ChunkErrorCode;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/chunk/ChunkErrorCode;->INSTANCE:Lcom/yxcorp/retrofit/chunk/ChunkErrorCode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
