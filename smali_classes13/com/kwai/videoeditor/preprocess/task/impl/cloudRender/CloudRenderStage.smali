.class public final enum Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

.field public static final enum DOWNLOAD:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

.field public static final enum GENERATE_EFFECT:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

.field public static final enum NONE:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

.field public static final enum SUCCESS:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

.field public static final enum UPLOAD:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;


# instance fields
.field public final end:D

.field public final start:D


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->NONE:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->UPLOAD:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->GENERATE_EFFECT:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->DOWNLOAD:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->SUCCESS:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 15

    new-instance v7, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;-><init>(Ljava/lang/String;IDD)V

    sput-object v7, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->NONE:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    const-string v9, "UPLOAD"

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;-><init>(Ljava/lang/String;IDD)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->UPLOAD:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    const-string v2, "GENERATE_EFFECT"

    const/4 v3, 0x2

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;-><init>(Ljava/lang/String;IDD)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->GENERATE_EFFECT:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    const-string v9, "DOWNLOAD"

    const/4 v10, 0x3

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;-><init>(Ljava/lang/String;IDD)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->DOWNLOAD:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    const-string v2, "SUCCESS"

    const/4 v3, 0x4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;-><init>(Ljava/lang/String;IDD)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->SUCCESS:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->$values()[Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->$VALUES:[Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->start:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->end:D

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->$VALUES:[Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;

    return-object v0
.end method


# virtual methods
.method public final getEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->end:D

    return-wide v0
.end method

.method public final getStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->start:D

    return-wide v0
.end method
