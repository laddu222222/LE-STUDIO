.class public final enum Lcom/dtf/face/photinus/VideoFormatConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dtf/face/photinus/VideoFormatConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/dtf/face/photinus/VideoFormatConfig;

.field public static final enum L:Lcom/dtf/face/photinus/VideoFormatConfig;

.field public static final enum M:Lcom/dtf/face/photinus/VideoFormatConfig;

.field public static final enum S:Lcom/dtf/face/photinus/VideoFormatConfig;


# instance fields
.field public bitRate:I

.field public frameRate:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/dtf/face/photinus/VideoFormatConfig;

    const-string v1, "S"

    const/4 v2, 0x0

    const/16 v3, 0x32

    const v4, 0xf4240

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/dtf/face/photinus/VideoFormatConfig;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/dtf/face/photinus/VideoFormatConfig;->S:Lcom/dtf/face/photinus/VideoFormatConfig;

    new-instance v1, Lcom/dtf/face/photinus/VideoFormatConfig;

    const-string v3, "M"

    const/4 v5, 0x1

    const/16 v6, 0x28

    invoke-direct {v1, v3, v5, v6, v4}, Lcom/dtf/face/photinus/VideoFormatConfig;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/dtf/face/photinus/VideoFormatConfig;->M:Lcom/dtf/face/photinus/VideoFormatConfig;

    new-instance v3, Lcom/dtf/face/photinus/VideoFormatConfig;

    const-string v6, "L"

    const/4 v7, 0x2

    const/16 v8, 0x1e

    invoke-direct {v3, v6, v7, v8, v4}, Lcom/dtf/face/photinus/VideoFormatConfig;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/dtf/face/photinus/VideoFormatConfig;->L:Lcom/dtf/face/photinus/VideoFormatConfig;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/dtf/face/photinus/VideoFormatConfig;

    aput-object v0, v4, v2

    aput-object v1, v4, v5

    aput-object v3, v4, v7

    sput-object v4, Lcom/dtf/face/photinus/VideoFormatConfig;->$VALUES:[Lcom/dtf/face/photinus/VideoFormatConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/dtf/face/photinus/VideoFormatConfig;->frameRate:I

    iput p4, p0, Lcom/dtf/face/photinus/VideoFormatConfig;->bitRate:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dtf/face/photinus/VideoFormatConfig;
    .locals 1

    const-class v0, Lcom/dtf/face/photinus/VideoFormatConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dtf/face/photinus/VideoFormatConfig;

    return-object p0
.end method

.method public static values()[Lcom/dtf/face/photinus/VideoFormatConfig;
    .locals 1

    sget-object v0, Lcom/dtf/face/photinus/VideoFormatConfig;->$VALUES:[Lcom/dtf/face/photinus/VideoFormatConfig;

    invoke-virtual {v0}, [Lcom/dtf/face/photinus/VideoFormatConfig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dtf/face/photinus/VideoFormatConfig;

    return-object v0
.end method


# virtual methods
.method public getBitRate()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/photinus/VideoFormatConfig;->bitRate:I

    return v0
.end method

.method public getFrameRate()I
    .locals 1

    iget v0, p0, Lcom/dtf/face/photinus/VideoFormatConfig;->frameRate:I

    return v0
.end method
