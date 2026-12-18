.class public final enum Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItemToastStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

.field public static final enum CANCEL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

.field public static final enum FAIL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

.field public static final enum MEDIA_TYPE_UNSUPPORT:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

.field public static final enum OTHER_UNSUPPORT:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

.field public static final enum SUCCESS:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

.field public static final enum UNSUPPORTED_DEVICE:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

.field public static final enum UNSUPPORTED_MATERIAL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->CANCEL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->SUCCESS:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->FAIL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->MEDIA_TYPE_UNSUPPORT:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->OTHER_UNSUPPORT:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->UNSUPPORTED_MATERIAL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->UNSUPPORTED_DEVICE:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const-string v1, "CANCEL"

    const/4 v2, 0x0

    const-string v3, "0"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->CANCEL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->SUCCESS:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const-string v1, "FAIL"

    const/4 v2, 0x2

    const-string v3, "2"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->FAIL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const-string v1, "MEDIA_TYPE_UNSUPPORT"

    const/4 v2, 0x3

    const-string v3, "3"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->MEDIA_TYPE_UNSUPPORT:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const-string v1, "OTHER_UNSUPPORT"

    const/4 v2, 0x4

    const-string v3, "4"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->OTHER_UNSUPPORT:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const-string v1, "UNSUPPORTED_MATERIAL"

    const/4 v2, 0x5

    const-string v3, "5"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->UNSUPPORTED_MATERIAL:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    const-string v1, "UNSUPPORTED_DEVICE"

    const/4 v2, 0x6

    const-string v3, "6"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->UNSUPPORTED_DEVICE:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    invoke-static {}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->$values()[Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->$VALUES:[Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->$VALUES:[Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->value:Ljava/lang/String;

    return-object v0
.end method
