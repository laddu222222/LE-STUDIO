.class public final enum Lcom/kwai/videoeditor/models/ai/ActionMode;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/ai/ActionMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/ai/ActionMode;

.field public static final enum IMG2VIDEO_BY_AUDIO:Lcom/kwai/videoeditor/models/ai/ActionMode;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum IMG2VIDEO_BY_VIDEO:Lcom/kwai/videoeditor/models/ai/ActionMode;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum VIDEO_MASK_GENERATE:Lcom/kwai/videoeditor/models/ai/ActionMode;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum VIDEO_MASK_SWAP:Lcom/kwai/videoeditor/models/ai/ActionMode;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/ai/ActionMode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/models/ai/ActionMode;

    sget-object v1, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_GENERATE:Lcom/kwai/videoeditor/models/ai/ActionMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_SWAP:Lcom/kwai/videoeditor/models/ai/ActionMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/ai/ActionMode;->IMG2VIDEO_BY_AUDIO:Lcom/kwai/videoeditor/models/ai/ActionMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/ai/ActionMode;->IMG2VIDEO_BY_VIDEO:Lcom/kwai/videoeditor/models/ai/ActionMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/ai/ActionMode;

    const-string v1, "VIDEO_MASK_GENERATE"

    const/4 v2, 0x0

    const-string v3, "videoMaskGenerate"

    const-string v4, "\u4e3b\u4f53\u8bc6\u522b"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/ai/ActionMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_GENERATE:Lcom/kwai/videoeditor/models/ai/ActionMode;

    new-instance v0, Lcom/kwai/videoeditor/models/ai/ActionMode;

    const-string v1, "VIDEO_MASK_SWAP"

    const/4 v2, 0x1

    const-string v3, "videoMaskSwap"

    const-string v4, "\u4e3b\u4f53\u66ff\u6362"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/ai/ActionMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_SWAP:Lcom/kwai/videoeditor/models/ai/ActionMode;

    new-instance v0, Lcom/kwai/videoeditor/models/ai/ActionMode;

    const-string v1, "IMG2VIDEO_BY_AUDIO"

    const/4 v2, 0x2

    const-string v3, "img2videoByAudio"

    const-string v4, "AI\u5bf9\u53e3\u578b\u8138\u90e8\u9a71\u52a8"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/ai/ActionMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->IMG2VIDEO_BY_AUDIO:Lcom/kwai/videoeditor/models/ai/ActionMode;

    new-instance v0, Lcom/kwai/videoeditor/models/ai/ActionMode;

    const-string v1, "IMG2VIDEO_BY_VIDEO"

    const/4 v2, 0x3

    const-string v3, "img2videoByVideo"

    const-string v4, "AI\u5bf9\u53e3\u578bimg2videoByVideo"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/ai/ActionMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->IMG2VIDEO_BY_VIDEO:Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-static {}, Lcom/kwai/videoeditor/models/ai/ActionMode;->$values()[Lcom/kwai/videoeditor/models/ai/ActionMode;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->$VALUES:[Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/ai/ActionMode;->value:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/ai/ActionMode;->desc:Ljava/lang/String;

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
            "Lcom/kwai/videoeditor/models/ai/ActionMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static synthetic getValue$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/ai/ActionMode;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/ai/ActionMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/ai/ActionMode;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->$VALUES:[Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/ai/ActionMode;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ai/ActionMode;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ai/ActionMode;->value:Ljava/lang/String;

    return-object v0
.end method
