.class public final enum Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

.field public static final Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

.field public static final enum SubTaskNetworkFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

.field public static final enum SubTaskPending:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

.field public static final enum SubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

.field public static final enum VpFillFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

.field public static final enum VpFillLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

.field public static final enum VpFillSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskPending:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskNetworkFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const-string v1, "SubTaskPending"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskPending:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const-string v1, "SubTaskNetworkFailure"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskNetworkFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const-string v1, "SubTaskFailure"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const-string v1, "SubTaskSuccess"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->SubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const-string v1, "VpFillLoading"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const-string v1, "VpFillFailure"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    const-string v1, "VpFillSuccess"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->$values()[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->$VALUES:[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum$a;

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

    iput p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->$VALUES:[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->value:I

    return v0
.end method
