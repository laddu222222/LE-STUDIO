.class public final enum Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

.field public static final enum FETCHED:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

.field public static final enum RECOGNIZED:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;->FETCHED:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;->RECOGNIZED:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    const-string v1, "FETCHED"

    const/4 v2, 0x0

    const/16 v3, 0x32

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;->FETCHED:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    const-string v1, "RECOGNIZED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;->RECOGNIZED:Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    invoke-static {}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;->$values()[Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;->$VALUES:[Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;->$ENTRIES:Lyj6;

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

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;->$VALUES:[Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/ProgressState;

    return-object v0
.end method
