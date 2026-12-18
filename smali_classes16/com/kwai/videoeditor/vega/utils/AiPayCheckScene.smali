.class public final enum Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

.field public static final enum Editor:Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

.field public static final enum Template:Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;


# instance fields
.field public final sceneValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->Template:Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->Editor:Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    const-string v1, "Template"

    const/4 v2, 0x0

    const-string v3, "0"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->Template:Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    const-string v1, "Editor"

    const/4 v2, 0x1

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->Editor:Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    invoke-static {}, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->$values()[Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->$VALUES:[Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->sceneValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->$VALUES:[Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;

    return-object v0
.end method


# virtual methods
.method public final getSceneValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/utils/AiPayCheckScene;->sceneValue:Ljava/lang/String;

    return-object v0
.end method
