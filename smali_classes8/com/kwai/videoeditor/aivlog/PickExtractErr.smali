.class public final enum Lcom/kwai/videoeditor/aivlog/PickExtractErr;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/aivlog/PickExtractErr;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/aivlog/PickExtractErr;

.field public static final enum ExtractErr:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

.field public static final enum InvalidInput:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

.field public static final enum NoNetwork:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

.field public static final enum UploadErr:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

.field public static final enum UserCancel:Lcom/kwai/videoeditor/aivlog/PickExtractErr;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/aivlog/PickExtractErr;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    sget-object v1, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->NoNetwork:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->InvalidInput:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->ExtractErr:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->UserCancel:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->UploadErr:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    const-string v1, "NoNetwork"

    const/4 v2, 0x0

    const/16 v3, 0x2710

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->NoNetwork:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    const-string v1, "InvalidInput"

    const/4 v2, 0x1

    const/16 v3, 0x2711

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->InvalidInput:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    const-string v1, "ExtractErr"

    const/4 v2, 0x2

    const/16 v3, 0x2712

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->ExtractErr:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    const-string v1, "UserCancel"

    const/4 v2, 0x3

    const/16 v3, 0x2713

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->UserCancel:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    const-string v1, "UploadErr"

    const/4 v2, 0x4

    const/16 v3, 0x2714

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->UploadErr:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->$values()[Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->$VALUES:[Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->code:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/aivlog/PickExtractErr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/aivlog/PickExtractErr;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/aivlog/PickExtractErr;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->$VALUES:[Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->code:I

    return v0
.end method
