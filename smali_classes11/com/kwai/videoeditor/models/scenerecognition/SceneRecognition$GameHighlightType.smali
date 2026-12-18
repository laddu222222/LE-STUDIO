.class public final enum Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GameHighlightType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum DOUBLE_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum FIRST_BLOOD:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum GODLIKE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum KILLING_SPREE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum LEGENDARY:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum PENTA_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum QUADRA_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum RAMPAGE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum TRIPLE_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum UNKNOWN_TYPE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

.field public static final enum UNSTOPPABLE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->UNKNOWN_TYPE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->FIRST_BLOOD:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->DOUBLE_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->TRIPLE_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->QUADRA_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->PENTA_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->KILLING_SPREE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->RAMPAGE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->UNSTOPPABLE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->GODLIKE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->LEGENDARY:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "UNKNOWN_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->UNKNOWN_TYPE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "FIRST_BLOOD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->FIRST_BLOOD:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "DOUBLE_KILL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->DOUBLE_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "TRIPLE_KILL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->TRIPLE_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "QUADRA_KILL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->QUADRA_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "PENTA_KILL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->PENTA_KILL:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "KILLING_SPREE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->KILLING_SPREE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "RAMPAGE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->RAMPAGE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "UNSTOPPABLE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->UNSTOPPABLE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "GODLIKE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->GODLIKE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    new-instance v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    const-string v1, "LEGENDARY"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->LEGENDARY:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    invoke-static {}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->$values()[Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->$VALUES:[Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->$VALUES:[Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    return-object v0
.end method
