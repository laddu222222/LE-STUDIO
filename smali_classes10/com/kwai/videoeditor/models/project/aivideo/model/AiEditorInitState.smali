.class public final enum Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum AllSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CreateDraftFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum Idle:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum MaterialUploadFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum MaterialUploading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum RootTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum RootTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum RootTaskNetworkFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum RootTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum SubTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

.field public static final enum SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Idle:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->MaterialUploading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->MaterialUploadFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskNetworkFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->CreateDraftFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Idle:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "MaterialUploading"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->MaterialUploading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "MaterialUploadFailure"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->MaterialUploadFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "RootTaskLoading"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "RootTaskNetworkFailure"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskNetworkFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "RootTaskFailure"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "RootTaskSuccess"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "CreateDraftFinish"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->CreateDraftFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "SubTaskLoading"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskLoading:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "SubTaskSendFinish"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "AllSubTaskFailure"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "OnceSubTaskSuccess"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->OnceSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    const-string v1, "AllSubTaskSuccess"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->$values()[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->$VALUES:[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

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

    iput p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->$VALUES:[Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->value:I

    return v0
.end method
