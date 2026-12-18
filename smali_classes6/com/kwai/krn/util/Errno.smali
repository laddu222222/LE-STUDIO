.class public final enum Lcom/kwai/krn/util/Errno;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/krn/util/Errno;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/krn/util/Errno;

.field public static final enum ERROR_INVALID_PARAM:Lcom/kwai/krn/util/Errno;

.field public static final enum GET_FRAME_COUNT_ERROR:Lcom/kwai/krn/util/Errno;

.field public static final enum NO_MEDIA_ERROR:Lcom/kwai/krn/util/Errno;

.field public static final enum OPEN_HOST_ERROR:Lcom/kwai/krn/util/Errno;

.field public static final enum PICK_MEDIA_ERROR:Lcom/kwai/krn/util/Errno;

.field public static final enum REPORT_ERROR:Lcom/kwai/krn/util/Errno;

.field public static final enum SOURCE_ERROR:Lcom/kwai/krn/util/Errno;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/krn/util/Errno;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/krn/util/Errno;

    sget-object v1, Lcom/kwai/krn/util/Errno;->OPEN_HOST_ERROR:Lcom/kwai/krn/util/Errno;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/util/Errno;->NO_MEDIA_ERROR:Lcom/kwai/krn/util/Errno;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/util/Errno;->PICK_MEDIA_ERROR:Lcom/kwai/krn/util/Errno;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/util/Errno;->REPORT_ERROR:Lcom/kwai/krn/util/Errno;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/util/Errno;->GET_FRAME_COUNT_ERROR:Lcom/kwai/krn/util/Errno;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/util/Errno;->SOURCE_ERROR:Lcom/kwai/krn/util/Errno;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/krn/util/Errno;->ERROR_INVALID_PARAM:Lcom/kwai/krn/util/Errno;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/krn/util/Errno;

    const-string v1, "OPEN_HOST_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/util/Errno;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/util/Errno;->OPEN_HOST_ERROR:Lcom/kwai/krn/util/Errno;

    new-instance v0, Lcom/kwai/krn/util/Errno;

    const-string v1, "NO_MEDIA_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/util/Errno;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/util/Errno;->NO_MEDIA_ERROR:Lcom/kwai/krn/util/Errno;

    new-instance v0, Lcom/kwai/krn/util/Errno;

    const-string v1, "PICK_MEDIA_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/util/Errno;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/util/Errno;->PICK_MEDIA_ERROR:Lcom/kwai/krn/util/Errno;

    new-instance v0, Lcom/kwai/krn/util/Errno;

    const-string v1, "REPORT_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/util/Errno;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/util/Errno;->REPORT_ERROR:Lcom/kwai/krn/util/Errno;

    new-instance v0, Lcom/kwai/krn/util/Errno;

    const-string v1, "GET_FRAME_COUNT_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/util/Errno;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/util/Errno;->GET_FRAME_COUNT_ERROR:Lcom/kwai/krn/util/Errno;

    new-instance v0, Lcom/kwai/krn/util/Errno;

    const-string v1, "SOURCE_ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/util/Errno;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/util/Errno;->SOURCE_ERROR:Lcom/kwai/krn/util/Errno;

    new-instance v0, Lcom/kwai/krn/util/Errno;

    const-string v1, "ERROR_INVALID_PARAM"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/krn/util/Errno;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/krn/util/Errno;->ERROR_INVALID_PARAM:Lcom/kwai/krn/util/Errno;

    invoke-static {}, Lcom/kwai/krn/util/Errno;->$values()[Lcom/kwai/krn/util/Errno;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/util/Errno;->$VALUES:[Lcom/kwai/krn/util/Errno;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/util/Errno;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/krn/util/Errno;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/krn/util/Errno;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/krn/util/Errno;
    .locals 1

    const-class v0, Lcom/kwai/krn/util/Errno;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/util/Errno;

    return-object p0
.end method

.method public static values()[Lcom/kwai/krn/util/Errno;
    .locals 1

    sget-object v0, Lcom/kwai/krn/util/Errno;->$VALUES:[Lcom/kwai/krn/util/Errno;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/krn/util/Errno;

    return-object v0
.end method
