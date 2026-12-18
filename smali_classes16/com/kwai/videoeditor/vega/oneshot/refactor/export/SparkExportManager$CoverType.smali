.class public final enum Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CoverType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

.field public static final enum COVER_PROJECT:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

.field public static final enum MV:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;


# instance fields
.field public final coverType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->MV:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->COVER_PROJECT:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    const-string v1, "MV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->MV:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    const-string v1, "COVER_PROJECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->COVER_PROJECT:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    invoke-static {}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->$values()[Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->$VALUES:[Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->coverType:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->$VALUES:[Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    return-object v0
.end method


# virtual methods
.method public final getCoverType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;->coverType:Ljava/lang/String;

    return-object v0
.end method
