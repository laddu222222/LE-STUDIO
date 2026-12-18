.class public final enum Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GAME_MV:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

.field public static final enum MUSIC_MV:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

.field public static final enum ONE_STEP_MATTING:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

.field public static final enum ONE_STEP_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

.field public static final enum ONE_STEP_TEMPLATE_LINE:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

.field public static final enum ONE_STEP_TEMPLATE_SEARCH:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

.field public static final enum ONE_STEP_TEMPLATE_SEARCH_FILTER_EMPTY:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

.field public static final enum TTV:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->ONE_STEP_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->TTV:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->GAME_MV:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->MUSIC_MV:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->ONE_STEP_MATTING:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->ONE_STEP_TEMPLATE_SEARCH:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->ONE_STEP_TEMPLATE_LINE:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->ONE_STEP_TEMPLATE_SEARCH_FILTER_EMPTY:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const-string v1, "ONE_STEP_TEMPLATE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->ONE_STEP_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const-string v1, "TTV"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->TTV:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const-string v1, "GAME_MV"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->GAME_MV:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const-string v1, "MUSIC_MV"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->MUSIC_MV:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const-string v1, "ONE_STEP_MATTING"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->ONE_STEP_MATTING:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const-string v1, "ONE_STEP_TEMPLATE_SEARCH"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->ONE_STEP_TEMPLATE_SEARCH:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const-string v1, "ONE_STEP_TEMPLATE_LINE"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->ONE_STEP_TEMPLATE_LINE:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    const-string v1, "ONE_STEP_TEMPLATE_SEARCH_FILTER_EMPTY"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->ONE_STEP_TEMPLATE_SEARCH_FILTER_EMPTY:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    invoke-static {}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->$values()[Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->$VALUES:[Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType$a;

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

    iput p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->type:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->$VALUES:[Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntranceType;->type:I

    return v0
.end method
