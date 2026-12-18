.class public final enum Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CheckResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

.field public static final enum FILE_BROKE:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

.field public static final enum FILE_MISS:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

.field public static final enum FILE_UNKNOWN:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

.field public static final enum SIZE_UN_MATCH:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

.field public static final enum SUCCESS:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    sget-object v1, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->SUCCESS:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->SIZE_UN_MATCH:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->FILE_MISS:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->FILE_BROKE:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->FILE_UNKNOWN:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->SUCCESS:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    new-instance v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    const-string v1, "SIZE_UN_MATCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->SIZE_UN_MATCH:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    new-instance v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    const-string v1, "FILE_MISS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->FILE_MISS:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    new-instance v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    const-string v1, "FILE_BROKE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->FILE_BROKE:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    new-instance v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    const-string v1, "FILE_UNKNOWN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->FILE_UNKNOWN:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    invoke-static {}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->$values()[Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->$VALUES:[Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;->$VALUES:[Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker$CheckResult;

    return-object v0
.end method
