.class public final enum Lcom/kwai/videoeditor/models/project/MediaType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/project/MediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/project/MediaType;

.field public static final enum TYPE_AUDIO:Lcom/kwai/videoeditor/models/project/MediaType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum TYPE_VIDEO:Lcom/kwai/videoeditor/models/project/MediaType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/project/MediaType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/MediaType;

    sget-object v1, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_VIDEO:Lcom/kwai/videoeditor/models/project/MediaType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_AUDIO:Lcom/kwai/videoeditor/models/project/MediaType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/MediaType;

    const-string v1, "TYPE_IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MediaType;

    const-string v1, "TYPE_VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_VIDEO:Lcom/kwai/videoeditor/models/project/MediaType;

    new-instance v0, Lcom/kwai/videoeditor/models/project/MediaType;

    const-string v1, "TYPE_AUDIO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_AUDIO:Lcom/kwai/videoeditor/models/project/MediaType;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/MediaType;->$values()[Lcom/kwai/videoeditor/models/project/MediaType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/MediaType;->$VALUES:[Lcom/kwai/videoeditor/models/project/MediaType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/MediaType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/models/project/MediaType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/MediaType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/MediaType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/project/MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/MediaType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/project/MediaType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/MediaType;->$VALUES:[Lcom/kwai/videoeditor/models/project/MediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/MediaType;

    return-object v0
.end method


# virtual methods
.method public final equals(Lcom/kwai/videoeditor/models/project/MediaType;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
