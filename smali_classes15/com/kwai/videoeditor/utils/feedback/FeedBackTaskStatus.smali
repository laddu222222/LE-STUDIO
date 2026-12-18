.class public final enum Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

.field public static final enum STATUS_CREATED:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

.field public static final enum STATUS_FAILED_BY_EXPIRATION:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

.field public static final enum STATUS_FAILED_BY_OUT_OF_SPACE_LIMIT:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

.field public static final enum STATUS_FAILED_BY_UPLOAD:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

.field public static final enum STATUS_FAILED_BY_ZIP_ERROR:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

.field public static final enum STATUS_FAILED_BY_ZIP_SPACE:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

.field public static final enum STATUS_SUCCESS:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

.field public static final enum STATUS_ZIP_DONE:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    sget-object v1, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_CREATED:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_SUCCESS:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_ZIP_DONE:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_ZIP_SPACE:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_ZIP_ERROR:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_EXPIRATION:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_OUT_OF_SPACE_LIMIT:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_UPLOAD:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const-string v1, "STATUS_CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_CREATED:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const-string v1, "STATUS_SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_SUCCESS:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const-string v1, "STATUS_ZIP_DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_ZIP_DONE:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const-string v1, "STATUS_FAILED_BY_ZIP_SPACE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_ZIP_SPACE:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const-string v1, "STATUS_FAILED_BY_ZIP_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_ZIP_ERROR:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const-string v1, "STATUS_FAILED_BY_EXPIRATION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_EXPIRATION:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const-string v1, "STATUS_FAILED_BY_OUT_OF_SPACE_LIMIT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_OUT_OF_SPACE_LIMIT:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    const-string v1, "STATUS_FAILED_BY_UPLOAD"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->STATUS_FAILED_BY_UPLOAD:Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-static {}, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->$values()[Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->$VALUES:[Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;->$VALUES:[Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/feedback/FeedBackTaskStatus;

    return-object v0
.end method
