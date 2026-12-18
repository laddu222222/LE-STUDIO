.class public final enum Lcom/kwai/videoeditor/models/draft/model/AudioType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/draft/model/AudioType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/draft/model/AudioType;

.field public static final enum mainType:Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum music:Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum record:Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum soundEffect:Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum subType:Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum tts:Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum videoEffect:Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/models/draft/model/AudioType;

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/AudioType;->mainType:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/AudioType;->subType:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/AudioType;->music:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/AudioType;->record:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/AudioType;->soundEffect:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/AudioType;->tts:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/draft/model/AudioType;->videoEffect:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const-string v1, "mainType"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/draft/model/AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->mainType:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const-string v1, "subType"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/draft/model/AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->subType:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const-string v1, "music"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/draft/model/AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->music:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const-string v1, "record"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/draft/model/AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->record:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const-string v1, "soundEffect"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/draft/model/AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->soundEffect:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const-string v1, "tts"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/draft/model/AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->tts:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    new-instance v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;

    const-string v1, "videoEffect"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/draft/model/AudioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->videoEffect:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    invoke-static {}, Lcom/kwai/videoeditor/models/draft/model/AudioType;->$values()[Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->$VALUES:[Lcom/kwai/videoeditor/models/draft/model/AudioType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/models/draft/model/AudioType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/draft/model/AudioType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->$VALUES:[Lcom/kwai/videoeditor/models/draft/model/AudioType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/draft/model/AudioType;

    return-object v0
.end method
