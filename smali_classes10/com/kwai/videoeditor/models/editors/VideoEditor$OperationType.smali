.class public final enum Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/editors/VideoEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OperationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

.field public static final enum ADD:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum DELETE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum NONE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->ADD:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->DELETE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->NONE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->ADD:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    const-string v1, "UPDATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    const-string v1, "DELETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->DELETE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->NONE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->$values()[Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->$VALUES:[Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->$VALUES:[Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    return-object v0
.end method


# virtual methods
.method public final enumName()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enumOrdinal()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final value()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
