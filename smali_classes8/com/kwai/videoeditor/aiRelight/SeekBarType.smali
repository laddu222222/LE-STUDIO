.class public final enum Lcom/kwai/videoeditor/aiRelight/SeekBarType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiRelight/SeekBarType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/aiRelight/SeekBarType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/aiRelight/SeekBarType;

.field public static final Companion:Lcom/kwai/videoeditor/aiRelight/SeekBarType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

.field public static final enum TYPE_DEPTH:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

.field public static final enum TYPE_INTENSITY:Lcom/kwai/videoeditor/aiRelight/SeekBarType;


# instance fields
.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/aiRelight/SeekBarType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    sget-object v1, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_DEPTH:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_INTENSITY:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    const-string v1, "TYPE_COLOR"

    const/4 v2, 0x0

    const-string v3, "color"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/aiRelight/SeekBarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    const-string v1, "TYPE_DEPTH"

    const/4 v2, 0x1

    const-string v3, "distance"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/aiRelight/SeekBarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_DEPTH:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    const-string v1, "TYPE_INTENSITY"

    const/4 v2, 0x2

    const-string v3, "brightness"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/aiRelight/SeekBarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_INTENSITY:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-static {}, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->$values()[Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->$VALUES:[Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiRelight/SeekBarType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->Companion:Lcom/kwai/videoeditor/aiRelight/SeekBarType$a;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->text:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/aiRelight/SeekBarType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/aiRelight/SeekBarType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/aiRelight/SeekBarType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->$VALUES:[Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    return-object v0
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->text:Ljava/lang/String;

    return-object v0
.end method
