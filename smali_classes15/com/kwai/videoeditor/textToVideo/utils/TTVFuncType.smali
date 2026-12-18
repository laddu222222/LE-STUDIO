.class public final enum Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

.field public static final enum AI_GRAPHIC_NOVEL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

.field public static final enum AI_TEXT_TOOL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

.field public static final enum QUICK_SUBTITLE:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

.field public static final enum TELEPROMPTER:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

.field public static final enum TEXT_EXTRACT:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

.field public static final enum TTV:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TTV:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TELEPROMPTER:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TEXT_EXTRACT:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_GRAPHIC_NOVEL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_TEXT_TOOL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->QUICK_SUBTITLE:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const-string v1, "TTV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TTV:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const-string v1, "TELEPROMPTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TELEPROMPTER:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const-string v1, "TEXT_EXTRACT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TEXT_EXTRACT:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const-string v1, "AI_GRAPHIC_NOVEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_GRAPHIC_NOVEL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const-string v1, "AI_TEXT_TOOL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_TEXT_TOOL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const-string v1, "QUICK_SUBTITLE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->QUICK_SUBTITLE:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->$values()[Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    return-object v0
.end method
