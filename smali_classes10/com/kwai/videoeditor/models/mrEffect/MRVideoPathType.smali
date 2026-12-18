.class public final enum Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

.field public static final enum AiImageExpansion:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum ApplyCloudRender:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum ApplyFrameInterpolation:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum OneKeyWipe:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum RemoveCloudRender:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum RemoveFrameInterpolation:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum ReplaceTrack:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    sget-object v1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->ReplaceTrack:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->ApplyFrameInterpolation:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->RemoveFrameInterpolation:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->ApplyCloudRender:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->RemoveCloudRender:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->OneKeyWipe:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->AiImageExpansion:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const-string v1, "ReplaceTrack"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->ReplaceTrack:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    new-instance v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const-string v1, "ApplyFrameInterpolation"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->ApplyFrameInterpolation:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    new-instance v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const-string v1, "RemoveFrameInterpolation"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->RemoveFrameInterpolation:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    new-instance v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const-string v1, "ApplyCloudRender"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->ApplyCloudRender:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    new-instance v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const-string v1, "RemoveCloudRender"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->RemoveCloudRender:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    new-instance v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const-string v1, "OneKeyWipe"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->OneKeyWipe:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    new-instance v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    const-string v1, "AiImageExpansion"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->AiImageExpansion:Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    invoke-static {}, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->$values()[Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->$VALUES:[Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;->$VALUES:[Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;

    return-object v0
.end method


# virtual methods
.method public final equals(Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mrEffect/MRVideoPathType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "type"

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
