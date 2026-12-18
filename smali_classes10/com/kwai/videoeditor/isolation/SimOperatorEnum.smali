.class public final enum Lcom/kwai/videoeditor/isolation/SimOperatorEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/isolation/SimOperatorEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

.field public static final enum CHINA_MOBILE:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

.field public static final enum CHINA_TELECOM:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

.field public static final enum CHINA_TIETONG:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

.field public static final enum CHINA_UNICOM:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

.field public static final enum NONE:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;


# instance fields
.field public final operatorName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/isolation/SimOperatorEnum;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    sget-object v1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_MOBILE:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_UNICOM:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_TELECOM:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_TIETONG:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->NONE:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->UNKNOWN:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const-string v1, "CHINA_MOBILE"

    const/4 v2, 0x0

    const-string v3, "\u4e2d\u56fd\u79fb\u52a8"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_MOBILE:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    new-instance v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const-string v1, "CHINA_UNICOM"

    const/4 v2, 0x1

    const-string v3, "\u4e2d\u56fd\u8054\u901a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_UNICOM:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    new-instance v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const-string v1, "CHINA_TELECOM"

    const/4 v2, 0x2

    const-string v3, "\u4e2d\u56fd\u7535\u4fe1"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_TELECOM:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    new-instance v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const-string v1, "CHINA_TIETONG"

    const/4 v2, 0x3

    const-string v3, "\u4e2d\u56fd\u94c1\u901a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->CHINA_TIETONG:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    new-instance v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const-string v1, "NONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->NONE:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    new-instance v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->UNKNOWN:Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    invoke-static {}, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->$values()[Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->$VALUES:[Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->operatorName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/isolation/SimOperatorEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/isolation/SimOperatorEnum;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/isolation/SimOperatorEnum;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->$VALUES:[Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/isolation/SimOperatorEnum;

    return-object v0
.end method


# virtual methods
.method public final getOperatorName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/isolation/SimOperatorEnum;->operatorName:Ljava/lang/String;

    return-object v0
.end method
