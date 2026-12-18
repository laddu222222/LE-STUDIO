.class public final enum Lcom/kwai/videoeditor/models/EditorScene;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/EditorScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/EditorScene;

.field public static final enum CLIP_PREVIEW:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum COVER:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum EDITOR:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum OHERS:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum PICTURE_DRAFT:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum RANGE_EXPORT:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum SUBJECT_LOCKING:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TALK_VIDEO:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TEXT_QUICK_EDITOR:Lcom/kwai/videoeditor/models/EditorScene;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/EditorScene;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/kwai/videoeditor/models/EditorScene;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->COVER:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->TEXT_QUICK_EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->CLIP_PREVIEW:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->SUBJECT_LOCKING:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->RANGE_EXPORT:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->OHERS:Lcom/kwai/videoeditor/models/EditorScene;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->TALK_VIDEO:Lcom/kwai/videoeditor/models/EditorScene;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/EditorScene;

    const-string v1, "EDITOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorScene;

    const-string v1, "COVER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->COVER:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorScene;

    const-string v1, "TEXT_QUICK_EDITOR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->TEXT_QUICK_EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorScene;

    const-string v1, "CLIP_PREVIEW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->CLIP_PREVIEW:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorScene;

    const-string v1, "SUBJECT_LOCKING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->SUBJECT_LOCKING:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorScene;

    const-string v1, "PICTURE_DRAFT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorScene;

    const-string v1, "PICTURE_TEMPLATE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorScene;

    const-string v1, "RANGE_EXPORT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->RANGE_EXPORT:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorScene;

    const-string v1, "OHERS"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->OHERS:Lcom/kwai/videoeditor/models/EditorScene;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorScene;

    const-string v1, "TALK_VIDEO"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->TALK_VIDEO:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-static {}, Lcom/kwai/videoeditor/models/EditorScene;->$values()[Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->$VALUES:[Lcom/kwai/videoeditor/models/EditorScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/EditorScene;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/models/EditorScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/EditorScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/EditorScene;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/EditorScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/EditorScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/EditorScene;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/EditorScene;->$VALUES:[Lcom/kwai/videoeditor/models/EditorScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/EditorScene;

    return-object v0
.end method


# virtual methods
.method public final equals(Lcom/kwai/videoeditor/models/EditorScene;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
