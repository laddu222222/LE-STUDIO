.class public final enum Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithAllMembers;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

.field public static final enum EXTERNAL_REQUEST_RENDER_STAGE_ORIGINAL_FRAME:Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

.field public static final enum EXTERNAL_REQUEST_RENDER_STAGE_PROCESSED_FRAME:Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;


# instance fields
.field public intValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    const-string v1, "EXTERNAL_REQUEST_RENDER_STAGE_ORIGINAL_FRAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;->EXTERNAL_REQUEST_RENDER_STAGE_ORIGINAL_FRAME:Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    new-instance v1, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    const-string v3, "EXTERNAL_REQUEST_RENDER_STAGE_PROCESSED_FRAME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;->EXTERNAL_REQUEST_RENDER_STAGE_PROCESSED_FRAME:Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;->$VALUES:[Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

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

    iput p3, p0, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;->intValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;->$VALUES:[Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/ExternalRequestRenderStage;->intValue:I

    return v0
.end method
