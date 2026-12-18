.class public final enum Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum ApplyEffectSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum Cancel:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum Failed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum FailedButHasAudio:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum GetKeyItemPointFailed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum GetKeyItemPointSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum GetKeyPointSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum GetResSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum Progress:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum StartDownloadRes:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum StartGetPoints:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

.field public static final enum StartPreTask:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Progress:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetKeyItemPointSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetKeyItemPointFailed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetKeyPointSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetResSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->ApplyEffectSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Cancel:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Failed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->FailedButHasAudio:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->StartDownloadRes:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->StartGetPoints:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->StartPreTask:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "Progress"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Progress:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "GetKeyItemPointSuccess"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetKeyItemPointSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "GetKeyItemPointFailed"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetKeyItemPointFailed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "GetKeyPointSuccess"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetKeyPointSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "GetResSuccess"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetResSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "ApplyEffectSuccess"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->ApplyEffectSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "Cancel"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Cancel:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "Failed"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Failed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "FailedButHasAudio"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->FailedButHasAudio:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "StartDownloadRes"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->StartDownloadRes:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "StartGetPoints"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->StartGetPoints:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-string v1, "StartPreTask"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->StartPreTask:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-static {}, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->$values()[Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->$VALUES:[Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->$VALUES:[Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    return-object v0
.end method
