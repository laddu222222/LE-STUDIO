.class public final enum Lcom/kwai/videoeditor/models/vhuman/VHumanType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/vhuman/VHumanType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/vhuman/VHumanType;

.field public static final enum BAIDU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum CUSTOM:Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# instance fields
.field public final actionMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I

.field public final videoAlphaInfo:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->CUSTOM:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->BAIDU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 19

    new-instance v9, Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    const-string v1, "MMU"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "digitPerson"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    new-instance v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    const-string v11, "CUSTOM"

    const/4 v12, 0x1

    const/4 v13, 0x1

    const-string v14, "customDigitPerson"

    const-string v15, "lipSync"

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->CUSTOM:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    new-instance v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    const-string v2, "BAIDU"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-string v5, "digitPerson"

    const-string v6, "generateDigitPerson"

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->BAIDU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    invoke-static {}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->$values()[Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->$VALUES:[Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->type:I

    iput-object p4, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->featureCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->actionMode:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->videoAlphaInfo:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const-string p4, "digitPerson"

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x4

    if-eqz p4, :cond_1

    const-string p5, ""

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic getActionMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/vhuman/VHumanType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static synthetic getFeatureCode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoAlphaInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/vhuman/VHumanType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->$VALUES:[Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    return-object v0
.end method


# virtual methods
.method public final getActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->actionMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->type:I

    return v0
.end method

.method public final getVideoAlphaInfo()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->videoAlphaInfo:I

    return v0
.end method
