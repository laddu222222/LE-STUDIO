.class public final enum Lcom/kwai/videoeditor/music/MusicErrType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/music/MusicErrType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/music/MusicErrType;

.field public static final enum ERR_CODE_DURATION_ZERO:Lcom/kwai/videoeditor/music/MusicErrType;


# instance fields
.field public final errCode:I

.field public final errMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/music/MusicErrType;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/music/MusicErrType;

    sget-object v1, Lcom/kwai/videoeditor/music/MusicErrType;->ERR_CODE_DURATION_ZERO:Lcom/kwai/videoeditor/music/MusicErrType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/music/MusicErrType;

    const-string v1, "ERR_CODE_DURATION_ZERO"

    const/4 v2, 0x0

    const/16 v3, -0xbb9

    const-string v4, "\u4e0d\u80fd\u6dfb\u52a0\u65f6\u957f\u4e3a0\u7684\u97f3\u4e50"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/music/MusicErrType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/MusicErrType;->ERR_CODE_DURATION_ZERO:Lcom/kwai/videoeditor/music/MusicErrType;

    invoke-static {}, Lcom/kwai/videoeditor/music/MusicErrType;->$values()[Lcom/kwai/videoeditor/music/MusicErrType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/music/MusicErrType;->$VALUES:[Lcom/kwai/videoeditor/music/MusicErrType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/music/MusicErrType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/music/MusicErrType;->errCode:I

    iput-object p4, p0, Lcom/kwai/videoeditor/music/MusicErrType;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p4, "\u672a\u77e5\u9519\u8bef"

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/MusicErrType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/music/MusicErrType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/music/MusicErrType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/music/MusicErrType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/music/MusicErrType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/music/MusicErrType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/music/MusicErrType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/music/MusicErrType;->$VALUES:[Lcom/kwai/videoeditor/music/MusicErrType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/music/MusicErrType;

    return-object v0
.end method


# virtual methods
.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/MusicErrType;->errCode:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicErrType;->errMsg:Ljava/lang/String;

    return-object v0
.end method
