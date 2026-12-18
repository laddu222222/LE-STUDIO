.class public final enum Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

.field public static final enum cancel:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

.field public static final enum failed:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

.field public static final enum fetchFileKey:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

.field public static final enum prepare:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

.field public static final enum uploadProgress:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

.field public static final enum uploadStart:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

.field public static final enum uploadSuccess:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

.field public static final enum zipProject:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->prepare:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->zipProject:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->fetchFileKey:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->uploadStart:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->uploadProgress:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->failed:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->uploadSuccess:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->cancel:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const-string v1, "prepare"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->prepare:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    new-instance v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const-string v1, "zipProject"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->zipProject:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    new-instance v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const-string v1, "fetchFileKey"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->fetchFileKey:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    new-instance v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const-string v1, "uploadStart"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->uploadStart:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    new-instance v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const-string v1, "uploadProgress"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->uploadProgress:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    new-instance v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const-string v1, "failed"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->failed:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    new-instance v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const-string v1, "uploadSuccess"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->uploadSuccess:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    new-instance v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    const-string v1, "cancel"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->cancel:Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-static {}, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->$values()[Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->$VALUES:[Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;->$VALUES:[Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/feedback/UploadFeedBackProjectState;

    return-object v0
.end method
