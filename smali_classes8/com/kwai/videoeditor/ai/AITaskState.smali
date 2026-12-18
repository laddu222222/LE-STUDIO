.class public final enum Lcom/kwai/videoeditor/ai/AITaskState;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/ai/AITaskState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/ai/AITaskState;

.field public static final enum CANCEL:Lcom/kwai/videoeditor/ai/AITaskState;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum FAILED:Lcom/kwai/videoeditor/ai/AITaskState;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum PROCESSING:Lcom/kwai/videoeditor/ai/AITaskState;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum SUCCESS:Lcom/kwai/videoeditor/ai/AITaskState;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/ai/AITaskState;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/ai/AITaskState;

    sget-object v1, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/ai/AITaskState;->PROCESSING:Lcom/kwai/videoeditor/ai/AITaskState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/ai/AITaskState;->SUCCESS:Lcom/kwai/videoeditor/ai/AITaskState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/ai/AITaskState;->FAILED:Lcom/kwai/videoeditor/ai/AITaskState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/ai/AITaskState;->CANCEL:Lcom/kwai/videoeditor/ai/AITaskState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/ai/AITaskState;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/ai/AITaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    new-instance v0, Lcom/kwai/videoeditor/ai/AITaskState;

    const-string v1, "PROCESSING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/ai/AITaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->PROCESSING:Lcom/kwai/videoeditor/ai/AITaskState;

    new-instance v0, Lcom/kwai/videoeditor/ai/AITaskState;

    const-string v1, "SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/ai/AITaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->SUCCESS:Lcom/kwai/videoeditor/ai/AITaskState;

    new-instance v0, Lcom/kwai/videoeditor/ai/AITaskState;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/ai/AITaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->FAILED:Lcom/kwai/videoeditor/ai/AITaskState;

    new-instance v0, Lcom/kwai/videoeditor/ai/AITaskState;

    const-string v1, "CANCEL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/ai/AITaskState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->CANCEL:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-static {}, Lcom/kwai/videoeditor/ai/AITaskState;->$values()[Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->$VALUES:[Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/ai/AITaskState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/AITaskState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/ai/AITaskState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/ai/AITaskState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->$VALUES:[Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/ai/AITaskState;

    return-object v0
.end method


# virtual methods
.method public final equals(Lcom/kwai/videoeditor/ai/AITaskState;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/AITaskState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string/jumbo v0, "type"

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

.method public final value()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
