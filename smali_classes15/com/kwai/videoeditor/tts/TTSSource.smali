.class public final enum Lcom/kwai/videoeditor/tts/TTSSource;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/tts/TTSSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/tts/TTSSource;

.field public static final enum TTS_SOURCE_AI_COMIC_NOVEL:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_AI_EFFECT:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_AI_LIP:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_AI_STORY_FILM:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_EDIT:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_EMOTION:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_LITE_EDITOR:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_MARKETING:Lcom/kwai/videoeditor/tts/TTSSource;

.field public static final enum TTS_SOURCE_MARKET_V2:Lcom/kwai/videoeditor/tts/TTSSource;

.field public static final enum TTS_SOURCE_MARKET_VHUMAN:Lcom/kwai/videoeditor/tts/TTSSource;

.field public static final enum TTS_SOURCE_MIX_CUT:Lcom/kwai/videoeditor/tts/TTSSource;

.field public static final enum TTS_SOURCE_NEW_TTV:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_PLAYLET:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_PRE_PROCESS:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_PRE_PROCESS_SHARE_DRAFT:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_QUICK_SUBTITLE:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_SPARK:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TTS_SOURCE_UNKNOWN:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/tts/TTSSource;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [Lcom/kwai/videoeditor/tts/TTSSource;

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_UNKNOWN:Lcom/kwai/videoeditor/tts/TTSSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_PRE_PROCESS:Lcom/kwai/videoeditor/tts/TTSSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_SPARK:Lcom/kwai/videoeditor/tts/TTSSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_EDIT:Lcom/kwai/videoeditor/tts/TTSSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_COMIC_NOVEL:Lcom/kwai/videoeditor/tts/TTSSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_NEW_TTV:Lcom/kwai/videoeditor/tts/TTSSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_EMOTION:Lcom/kwai/videoeditor/tts/TTSSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_STORY_FILM:Lcom/kwai/videoeditor/tts/TTSSource;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_PLAYLET:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_QUICK_SUBTITLE:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_PRE_PROCESS_SHARE_DRAFT:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_EFFECT:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_LIP:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_LITE_EDITOR:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_MIX_CUT:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_MARKETING:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_MARKET_V2:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_MARKET_VHUMAN:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "\u672a\u77e5\u6765\u6e90"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_UNKNOWN:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_PRE_PROCESS"

    const/4 v2, 0x1

    const-string v3, "\u8349\u7a3f\u9884\u5904\u7406"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_PRE_PROCESS:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_SPARK"

    const/4 v2, 0x2

    const-string v3, "\u6a21\u677f"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_SPARK:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_EDIT"

    const/4 v2, 0x3

    const-string v3, "\u7f16\u8f91\u5668"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_EDIT:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_AI_COMIC_NOVEL"

    const/4 v2, 0x4

    const-string v3, "\u5c0f\u8bf4\u6f2b"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_COMIC_NOVEL:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_NEW_TTV"

    const/4 v2, 0x5

    const-string v3, "\u65b0\u6587\u6848\u6210\u7247"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_NEW_TTV:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_EMOTION"

    const/4 v2, 0x6

    const-string v3, "\u60c5\u611f\u89c6\u9891"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_EMOTION:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_AI_STORY_FILM"

    const/4 v2, 0x7

    const-string v3, "\u6545\u4e8b\u77ed\u7247"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_STORY_FILM:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_PLAYLET"

    const/16 v2, 0x8

    const-string v3, "\u77ed\u5267\u89e3\u8bf4"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_PLAYLET:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_QUICK_SUBTITLE"

    const/16 v2, 0x9

    const-string v3, "\u5b57\u5e55\u5feb\u526a"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_QUICK_SUBTITLE:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_PRE_PROCESS_SHARE_DRAFT"

    const/16 v2, 0xa

    const-string v3, "\u5206\u4eab\u7684\u8349\u7a3f\u9884\u5904\u7406"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_PRE_PROCESS_SHARE_DRAFT:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_AI_EFFECT"

    const/16 v2, 0xb

    const-string v3, "AI\u6548\u679c"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_EFFECT:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_AI_LIP"

    const/16 v2, 0xc

    const-string v3, "AI\u5bf9\u53e3\u578b"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_LIP:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_LITE_EDITOR"

    const/16 v2, 0xd

    const-string v3, "\u8f7b\u91cf\u7f16\u8f91"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_LITE_EDITOR:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_MIX_CUT"

    const/16 v2, 0xe

    const-string v3, "\u6df7\u526a\u89c6\u9891"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_MIX_CUT:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_MARKETING"

    const/16 v2, 0xf

    const-string v3, "\u8425\u9500\u6210\u7247"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_MARKETING:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_MARKET_V2"

    const/16 v2, 0x10

    const-string v3, "\u8425\u9500\u6210\u7247v2-\u6df7\u526a"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_MARKET_V2:Lcom/kwai/videoeditor/tts/TTSSource;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSSource;

    const-string v1, "TTS_SOURCE_MARKET_VHUMAN"

    const/16 v2, 0x11

    const-string v3, "\u6570\u5b57\u4eba\u6210\u7247"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_MARKET_VHUMAN:Lcom/kwai/videoeditor/tts/TTSSource;

    invoke-static {}, Lcom/kwai/videoeditor/tts/TTSSource;->$values()[Lcom/kwai/videoeditor/tts/TTSSource;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->$VALUES:[Lcom/kwai/videoeditor/tts/TTSSource;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/tts/TTSSource;->value:I

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/TTSSource;->desc:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p4, "\u8fd9\u91cc\u662f\u63cf\u8ff0"

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/TTSSource;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic getDesc$annotations()V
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
            "Lcom/kwai/videoeditor/tts/TTSSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static synthetic getValue$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/tts/TTSSource;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/tts/TTSSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/tts/TTSSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/tts/TTSSource;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->$VALUES:[Lcom/kwai/videoeditor/tts/TTSSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/tts/TTSSource;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TTSSource;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/tts/TTSSource;->value:I

    return v0
.end method
