.class public final enum Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

.field public static final enum AI_GENERATE_MATERIAL:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

.field public static final Companion:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DIGIT_PERSON:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

.field public static final enum EMOJI_TTV:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

.field public static final enum FREE_SELECT_MATERIALS:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

.field public static final enum REMOTE_MATCH:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

.field public static final enum STORY_FILM:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

.field public static final enum STORY_FILM_V2:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;


# instance fields
.field public final defaultNameRes:I

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final generateWayId:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->AI_GENERATE_MATERIAL:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->FREE_SELECT_MATERIALS:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->DIGIT_PERSON:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->REMOTE_MATCH:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->STORY_FILM:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->EMOJI_TTV:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->STORY_FILM_V2:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 19

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_generate_material:I

    const-string v1, "AI_GENERATE_MATERIAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "aiGenerateMaterial"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    sput-object v6, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->AI_GENERATE_MATERIAL:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    sget v12, Lcom/kwai/videoeditor/R$string;->free_select_materials:I

    const-string v8, "FREE_SELECT_MATERIALS"

    const/4 v9, 0x1

    const/4 v10, 0x2

    const-string v11, "freeSelectMaterials"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->FREE_SELECT_MATERIALS:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    sget v6, Lcom/kwai/videoeditor/R$string;->digit_person:I

    const-string v2, "DIGIT_PERSON"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v5, "digitPerson"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->DIGIT_PERSON:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    sget v6, Lcom/kwai/videoeditor/R$string;->text_to_video:I

    const-string v8, "REMOTE_MATCH"

    const/4 v9, 0x3

    const/4 v10, 0x4

    const-string v11, "aiEmotionalVideo"

    move-object v7, v0

    move v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->REMOTE_MATCH:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    sget v18, Lcom/kwai/videoeditor/R$string;->ai_story_film:I

    const-string v13, "STORY_FILM"

    const/4 v14, 0x4

    const/4 v15, 0x5

    const-string v16, "aiStoryFilm"

    move-object v12, v0

    move/from16 v17, v18

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->STORY_FILM:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    const-string v2, "EMOJI_TTV"

    const/4 v3, 0x5

    const/4 v4, 0x6

    const-string v5, "emojiToVideo"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->EMOJI_TTV:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    const-string v8, "STORY_FILM_V2"

    const/4 v9, 0x6

    const/16 v10, 0xa

    const-string v11, "aiStoryFilmV2"

    move-object v7, v0

    move/from16 v12, v18

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->STORY_FILM_V2:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->$values()[Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->generateWayId:I

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->featureCode:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->defaultNameRes:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;

    return-object v0
.end method


# virtual methods
.method public final getDefaultNameRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->defaultNameRes:I

    return v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateWayId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TtvFeature;->generateWayId:I

    return v0
.end method
