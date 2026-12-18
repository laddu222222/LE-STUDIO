.class public final enum Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TimeLineStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

.field public static final enum COVER:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

.field public static final enum FULL_SCREEN_PREVIEW:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

.field public static final enum SELECTION:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

.field public static final enum SPARK_GAME_HIGHLIGHT:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

.field public static final enum VIDEO_KEY_POINT:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    sget-object v1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->COVER:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->FULL_SCREEN_PREVIEW:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->SPARK_GAME_HIGHLIGHT:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->VIDEO_KEY_POINT:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->SELECTION:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    const-string v1, "COVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->COVER:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    new-instance v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    const-string v1, "FULL_SCREEN_PREVIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->FULL_SCREEN_PREVIEW:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    new-instance v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    const-string v1, "SPARK_GAME_HIGHLIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->SPARK_GAME_HIGHLIGHT:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    new-instance v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    const-string v1, "VIDEO_KEY_POINT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->VIDEO_KEY_POINT:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    new-instance v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    const-string v1, "SELECTION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->SELECTION:Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    invoke-static {}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->$values()[Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->$VALUES:[Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;->$VALUES:[Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;

    return-object v0
.end method
