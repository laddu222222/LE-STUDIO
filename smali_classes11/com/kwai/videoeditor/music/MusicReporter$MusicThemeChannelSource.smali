.class public final enum Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/MusicReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MusicThemeChannelSource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

.field public static final enum CATEGORY:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

.field public static final enum CATEGORY_VITS:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

.field public static final Companion:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum RANK:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

.field public static final enum SEARCH:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

.field public static final enum SEARCH_RESULT:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;


# instance fields
.field public final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->RANK:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->CATEGORY:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->CATEGORY_VITS:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->SEARCH:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->SEARCH_RESULT:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const-string v1, "RANK"

    const/4 v2, 0x0

    const-string v3, "rank"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->RANK:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    new-instance v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const-string v1, "CATEGORY"

    const/4 v2, 0x1

    const-string v3, "category"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->CATEGORY:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    new-instance v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const-string v1, "CATEGORY_VITS"

    const/4 v2, 0x2

    const-string v3, "ksong"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->CATEGORY_VITS:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    new-instance v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const-string v1, "SEARCH"

    const/4 v2, 0x3

    const-string v3, "search"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->SEARCH:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    new-instance v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const-string v1, "SEARCH_RESULT"

    const/4 v2, 0x4

    const-string v3, "search_result"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->SEARCH_RESULT:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-static {}, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->$values()[Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->$VALUES:[Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->Companion:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource$a;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->source:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->$VALUES:[Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    return-object v0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->source:Ljava/lang/String;

    return-object v0
.end method
