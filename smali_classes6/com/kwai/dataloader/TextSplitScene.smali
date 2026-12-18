.class public final enum Lcom/kwai/dataloader/TextSplitScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/dataloader/TextSplitScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/dataloader/TextSplitScene;

.field public static final enum AI_TEXT:Lcom/kwai/dataloader/TextSplitScene;

.field public static final enum COMP_TEXT:Lcom/kwai/dataloader/TextSplitScene;

.field public static final enum SCHEME:Lcom/kwai/dataloader/TextSplitScene;

.field public static final enum TTS:Lcom/kwai/dataloader/TextSplitScene;

.field public static final enum VIRTUAL_HUMAN:Lcom/kwai/dataloader/TextSplitScene;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/dataloader/TextSplitScene;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/dataloader/TextSplitScene;

    sget-object v1, Lcom/kwai/dataloader/TextSplitScene;->SCHEME:Lcom/kwai/dataloader/TextSplitScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/TextSplitScene;->AI_TEXT:Lcom/kwai/dataloader/TextSplitScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/TextSplitScene;->VIRTUAL_HUMAN:Lcom/kwai/dataloader/TextSplitScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/TextSplitScene;->TTS:Lcom/kwai/dataloader/TextSplitScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/dataloader/TextSplitScene;->COMP_TEXT:Lcom/kwai/dataloader/TextSplitScene;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/dataloader/TextSplitScene;

    const-string v1, "SCHEME"

    const/4 v2, 0x0

    const-string v3, "scheme"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/dataloader/TextSplitScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/dataloader/TextSplitScene;->SCHEME:Lcom/kwai/dataloader/TextSplitScene;

    new-instance v0, Lcom/kwai/dataloader/TextSplitScene;

    const-string v1, "AI_TEXT"

    const/4 v2, 0x1

    const-string v3, "aiText"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/dataloader/TextSplitScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/dataloader/TextSplitScene;->AI_TEXT:Lcom/kwai/dataloader/TextSplitScene;

    new-instance v0, Lcom/kwai/dataloader/TextSplitScene;

    const-string v1, "VIRTUAL_HUMAN"

    const/4 v2, 0x2

    const-string v3, "virtualHuman"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/dataloader/TextSplitScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/dataloader/TextSplitScene;->VIRTUAL_HUMAN:Lcom/kwai/dataloader/TextSplitScene;

    new-instance v0, Lcom/kwai/dataloader/TextSplitScene;

    const-string v1, "TTS"

    const/4 v2, 0x3

    const-string v3, "tts"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/dataloader/TextSplitScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/dataloader/TextSplitScene;->TTS:Lcom/kwai/dataloader/TextSplitScene;

    new-instance v0, Lcom/kwai/dataloader/TextSplitScene;

    const-string v1, "COMP_TEXT"

    const/4 v2, 0x4

    const-string v3, "compText"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/dataloader/TextSplitScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/dataloader/TextSplitScene;->COMP_TEXT:Lcom/kwai/dataloader/TextSplitScene;

    invoke-static {}, Lcom/kwai/dataloader/TextSplitScene;->$values()[Lcom/kwai/dataloader/TextSplitScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/dataloader/TextSplitScene;->$VALUES:[Lcom/kwai/dataloader/TextSplitScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/dataloader/TextSplitScene;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/dataloader/TextSplitScene;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/dataloader/TextSplitScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/dataloader/TextSplitScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/dataloader/TextSplitScene;
    .locals 1

    const-class v0, Lcom/kwai/dataloader/TextSplitScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/dataloader/TextSplitScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/dataloader/TextSplitScene;
    .locals 1

    sget-object v0, Lcom/kwai/dataloader/TextSplitScene;->$VALUES:[Lcom/kwai/dataloader/TextSplitScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/dataloader/TextSplitScene;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/dataloader/TextSplitScene;->value:Ljava/lang/String;

    return-object v0
.end method
