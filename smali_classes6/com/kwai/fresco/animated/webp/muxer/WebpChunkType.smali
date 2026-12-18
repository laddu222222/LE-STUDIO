.class public final enum Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

.field public static final enum ALPH:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

.field public static final enum ANIM:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

.field public static final enum ANMF:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

.field public static final enum VP8:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

.field public static final enum VP8L:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

.field public static final enum VP8X:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    const-string v1, "VP8X"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->VP8X:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    new-instance v1, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    const-string v3, "VP8"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->VP8:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    new-instance v3, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    const-string v5, "VP8L"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->VP8L:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    new-instance v5, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    const-string v7, "ANIM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->ANIM:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    new-instance v7, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    const-string v9, "ANMF"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->ANMF:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    new-instance v9, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    const-string v11, "ALPH"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->ALPH:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->$VALUES:[Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;
    .locals 1

    const-class v0, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;
    .locals 1

    sget-object v0, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->$VALUES:[Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-virtual {v0}, [Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    return-object v0
.end method
