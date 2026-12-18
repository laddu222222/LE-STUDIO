.class public final Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTagActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTagActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AiTagActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,380:1\n1863#2,2:381\n1863#2,2:383\n1#3:385\n*S KotlinDebug\n*F\n+ 1 AiTagActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AiTagActionHandleUtils\n*L\n301#1:381,2\n326#1:383,2\n*E\n"
    }
.end annotation


# static fields
.field public static final AIGC_TYPE:Ljava/lang/String; = "aigc_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_DIGIT_PERSON:Ljava/lang/String; = "digit_person"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_DRAWING:Ljava/lang/String; = "aiDrawing"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_EFFECT:Ljava/lang/String; = "ai_effect"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_EFFECT_PICTURE:Ljava/lang/String; = "ai_effect_picture"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_EFFECT_VIDEO:Ljava/lang/String; = "ai_effect_video"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_EMOJI:Ljava/lang/String; = "ai_emoji"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_ERASE:Ljava/lang/String; = "ai_erase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_EXPANSION:Ljava/lang/String; = "ai_expansion"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_EXPORT_ULTRA_HD:Ljava/lang/String; = "aiExportUltraHD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_FILTER:Ljava/lang/String; = "ai_filter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_GRAPHIC_NOVEL:Ljava/lang/String; = "ai_graphic_novel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_LIP_SYNC:Ljava/lang/String; = "aiRealmanLips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_MARKET_COVER:Ljava/lang/String; = "aiMarketCover"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_MARK_TO_FILM:Ljava/lang/String; = "marketToFilm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_MATERIAL_DRAW:Ljava/lang/String; = "ai_material_draw"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_MATERIAL_TTP:Ljava/lang/String; = "ai_material_ttp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_MIX_CUT:Ljava/lang/String; = "ai_mix_cut"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_MULTI_FACE:Ljava/lang/String; = "ai_multi_face"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_PARTIAL_REDRAW:Ljava/lang/String; = "ai_cross_dressing"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_PLAYLET:Ljava/lang/String; = "ai_playlet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_QUALITY_OPTIMIZE:Ljava/lang/String; = "ai_quality_optimize"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_RELIGHT:Ljava/lang/String; = "ai_relight"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_SING:Ljava/lang/String; = "ai_sing"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_SPLIT_SEGMENT_TAG:Ljava/lang/String; = "aiAutoSplitShot"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_STICKER:Ljava/lang/String; = "ai_sticker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_STORY_FILM:Ljava/lang/String; = "ai_story_film"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_TEMPLATE:Ljava/lang/String; = "ai_template"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_TEXT_GENERATE:Ljava/lang/String; = "ai_text_generate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_TEXT_LIBRARY:Ljava/lang/String; = "ai_text_library"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_TEXT_REWRITE:Ljava/lang/String; = "ai_text_rewrite"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_TRANSITION:Ljava/lang/String; = "aiTransform"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_TTP:Ljava/lang/String; = "aiTTP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_TTS:Ljava/lang/String; = "ai_tts"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_TTV:Ljava/lang/String; = "ai_ttv"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_VOICE:Ljava/lang/String; = "ai_voice"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AI_VOICE_CLONE:Ljava/lang/String; = "voice_clone"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_SEPARATOR:Ljava/lang/String; = "ai_audio_separator"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CLONE_FILTER:Ljava/lang/String; = "clone_filter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EDITOR_AI_DRAWING:Ljava/lang/String; = "edit_ai_aidrawing"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EDITOR_AI_VIDEO:Ljava/lang/String; = "edit_ai_aivideo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MR_SPACE:Ljava/lang/String; = "mr_space"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SMART_CAMERA:Ljava/lang/String; = "smart_camera"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SMART_CROP:Ljava/lang/String; = "autocut"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TEXT_EMPHASIZE:Ljava/lang/String; = "text_emphasize"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getAI_DRAWING$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_EFFECT$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_EFFECT_PICTURE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_EFFECT_VIDEO$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_EMOJI$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_ERASE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_EXPANSION$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_EXPORT_ULTRA_HD$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_FILTER$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_GRAPHIC_NOVEL$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_LIP_SYNC$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_MARKET_COVER$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_MARK_TO_FILM$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_MATERIAL_DRAW$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_MATERIAL_TTP$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_MIX_CUT$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_MULTI_FACE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_PARTIAL_REDRAW$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_PLAYLET$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_QUALITY_OPTIMIZE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_RELIGHT$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_SING$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_STICKER$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_STORY_FILM$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_TEMPLATE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_TEXT_GENERATE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_TEXT_LIBRARY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_TEXT_REWRITE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_TRANSITION$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_TTP$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_TTS$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_TTV$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_VOICE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAI_VOICE_CLONE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAUDIO_SEPARATOR$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAigcType$default(Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAigcType(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAigcType$default(Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAigcType(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCLONE_FILTER$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEDITOR_AI_DRAWING$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEDITOR_AI_VIDEO$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMR_SPACE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSMART_CAMERA$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSMART_CROP$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTEXT_EMPHASIZE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final fillKSongTag(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aiTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string p2, "ai_sing"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final getAiDrawing(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getFeatureCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "aiDrawing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAigcType(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAigcType(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAigcType(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)Ljava/lang/String;
    .locals 22
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "appendAigcType"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAigcMaterialList()Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAigcMaterialList()Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    const-string v8, "+"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/AigcMaterialType$AIGC_VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AigcMaterialType$AIGC_VIDEO_EFFECT;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    sget-object v10, Lcom/kwai/videoeditor/proto/kn/AigcMaterialType$AIGC_CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AigcMaterialType$AIGC_CLOUD_EFFECT;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    const-string v8, "next(...)"

    const-string v9, "iterator(...)"

    if-eqz v7, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getResId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v5, "ai_effect_video"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    const-string v7, "aiTransform"

    const-string v10, "edit_ai_aidrawing"

    const-string v11, "edit_ai_aivideo"

    const-string v12, "autocut"

    const-string v13, "clone_filter"

    const-string v14, "ai_filter"

    const-string v15, "ai_relight"

    const-string v4, "ai_expansion"

    const-string v3, "mr_space"

    const-string v1, "smart_camera"

    move-object/from16 v16, v7

    const-string v7, "ai_cross_dressing"

    move-object/from16 v17, v11

    const-string v11, "ai_effect_picture"

    if-eqz v5, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1c

    move-object/from16 v18, v9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v19

    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectId()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v21

    goto :goto_9

    :cond_c
    move-object/from16 v19, v5

    const/4 v5, 0x0

    :goto_9
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAiDrawing(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->J0()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->v2()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->X1()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->m2()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->O1()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v5

    move-object/from16 v20, v1

    goto :goto_a

    :cond_14
    move-object/from16 v20, v1

    const/4 v5, 0x0

    :goto_a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/k2;->h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v1

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    :goto_b
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->b2()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    :goto_c
    move-object/from16 v1, v17

    :goto_d
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->J1()Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object/from16 v5, v16

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v17, v1

    move-object/from16 v9, v18

    move-object/from16 v5, v19

    move-object/from16 v1, v20

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v20, v1

    move-object/from16 v18, v9

    move-object/from16 v1, v17

    move-object/from16 v9, p1

    move-object/from16 v5, v20

    if-eqz v9, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_e

    :cond_1d
    const/16 v17, 0x0

    :goto_e
    if-eqz v17, :cond_2e

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v17, v1

    move-object/from16 v1, v18

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v18

    if-eqz v18, :cond_1e

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectId()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v21

    goto :goto_10

    :cond_1e
    move-object/from16 v18, v8

    const/4 v8, 0x0

    :goto_10
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAiDrawing(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->J0()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->v2()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->X1()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->m2()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O1()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v8

    goto :goto_11

    :cond_26
    const/4 v8, 0x0

    :goto_11
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->u0()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v0

    goto :goto_12

    :cond_28
    const/4 v0, 0x0

    :goto_12
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->b2()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v0

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    :goto_13
    move-object/from16 v0, v17

    :goto_14
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->J1()Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    move-object/from16 v17, v0

    move-object/from16 v8, v18

    move-object/from16 v0, p0

    goto/16 :goto_f

    :cond_2e
    move-object/from16 v0, p1

    if-eqz v0, :cond_2f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2f

    sget-object v3, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v3, v2, v1}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAudioAssetAiTag(Ljava/util/List;Ljava/util/List;)V

    :cond_2f
    if-eqz v0, :cond_30

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getCoverAiTag(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_30
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "|"

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAigcType(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->getAigcType(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "|"

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAudioAssetAiTag(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aiTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "voice_clone"

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v1, "ai_tts"

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_sing"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getCoverAiTag(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    const-string v0, "aiTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;->a:Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/coverTemplate/CoverTemplateManager;->q(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string p2, "aiMarketCover"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/AITempUtils;->a:Lcom/kwai/videoeditor/ai/AITempUtils;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ai/AITempUtils;->b(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    return-void
.end method

.method public final isNotNullOrEmpty(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    return p1
.end method

.method public final markHasAiFeature(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/AITempUtils;->a:Lcom/kwai/videoeditor/ai/AITempUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ai/AITempUtils;->c(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final removeMaterialUsedTag(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aigcMaterialType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAigcMaterialList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2b

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->setAigcMaterialList(Ljava/util/List;)V

    :cond_3
    return-void
.end method
