.class public final enum Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

.field public static final enum COVER:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

.field public static final enum MATERIAL:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

.field public static final enum META_JSON:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

.field public static final enum PB:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->COVER:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->PB:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->META_JSON:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->MATERIAL:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const-string v1, "COVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->COVER:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const-string v1, "PB"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->PB:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const-string v1, "META_JSON"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->META_JSON:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    const-string v1, "MATERIAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->MATERIAL:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    invoke-static {}, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->$values()[Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->$VALUES:[Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->$ENTRIES:Lyj6;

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

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;->$VALUES:[Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/cloudDraft/task/download/DraftFileType;

    return-object v0
.end method
