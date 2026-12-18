.class public final enum Lcom/kwai/videoeditor/models/actions/FrameStatus;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/actions/FrameStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/actions/FrameStatus;

.field public static final enum ENABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum NEED_UPDATE:Lcom/kwai/videoeditor/models/actions/FrameStatus;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum UNABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/actions/FrameStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/models/actions/FrameStatus;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/FrameStatus;->ENABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/FrameStatus;->UNABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/FrameStatus;->NEED_UPDATE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;

    const-string v1, "ENABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/actions/FrameStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;->ENABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;

    const-string v1, "UNABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/actions/FrameStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;->UNABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;

    const-string v1, "NEED_UPDATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/actions/FrameStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;->NEED_UPDATE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/FrameStatus;->$values()[Lcom/kwai/videoeditor/models/actions/FrameStatus;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;->$VALUES:[Lcom/kwai/videoeditor/models/actions/FrameStatus;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/FrameStatus;->type:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/actions/FrameStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/actions/FrameStatus;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/actions/FrameStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/actions/FrameStatus;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/FrameStatus;->$VALUES:[Lcom/kwai/videoeditor/models/actions/FrameStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/actions/FrameStatus;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/FrameStatus;->type:I

    return v0
.end method
