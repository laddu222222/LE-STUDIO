.class public final enum Lcom/kwai/model/EncourageAdPlayTypeEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/model/EncourageAdPlayTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/model/EncourageAdPlayTypeEnum;

.field public static final enum MV_ALBUM:Lcom/kwai/model/EncourageAdPlayTypeEnum;

.field public static final enum MV_DETAIL:Lcom/kwai/model/EncourageAdPlayTypeEnum;

.field public static final enum MV_TO_EXPORT:Lcom/kwai/model/EncourageAdPlayTypeEnum;

.field public static final enum UNKNOWN:Lcom/kwai/model/EncourageAdPlayTypeEnum;


# instance fields
.field public final scene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/model/EncourageAdPlayTypeEnum;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/model/EncourageAdPlayTypeEnum;

    sget-object v1, Lcom/kwai/model/EncourageAdPlayTypeEnum;->UNKNOWN:Lcom/kwai/model/EncourageAdPlayTypeEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/model/EncourageAdPlayTypeEnum;->MV_DETAIL:Lcom/kwai/model/EncourageAdPlayTypeEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/model/EncourageAdPlayTypeEnum;->MV_ALBUM:Lcom/kwai/model/EncourageAdPlayTypeEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/model/EncourageAdPlayTypeEnum;->MV_TO_EXPORT:Lcom/kwai/model/EncourageAdPlayTypeEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/model/EncourageAdPlayTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->UNKNOWN:Lcom/kwai/model/EncourageAdPlayTypeEnum;

    new-instance v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->s8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MV_DETAIL"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v4, v2}, Lcom/kwai/model/EncourageAdPlayTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->MV_DETAIL:Lcom/kwai/model/EncourageAdPlayTypeEnum;

    new-instance v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->u8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MV_ALBUM"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v4, v2}, Lcom/kwai/model/EncourageAdPlayTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->MV_ALBUM:Lcom/kwai/model/EncourageAdPlayTypeEnum;

    new-instance v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->t8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MV_TO_EXPORT"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/kwai/model/EncourageAdPlayTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->MV_TO_EXPORT:Lcom/kwai/model/EncourageAdPlayTypeEnum;

    invoke-static {}, Lcom/kwai/model/EncourageAdPlayTypeEnum;->$values()[Lcom/kwai/model/EncourageAdPlayTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->$VALUES:[Lcom/kwai/model/EncourageAdPlayTypeEnum;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->value:I

    iput-object p4, p0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->scene:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/model/EncourageAdPlayTypeEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/model/EncourageAdPlayTypeEnum;
    .locals 1

    const-class v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/model/EncourageAdPlayTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/model/EncourageAdPlayTypeEnum;
    .locals 1

    sget-object v0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->$VALUES:[Lcom/kwai/model/EncourageAdPlayTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/model/EncourageAdPlayTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final getScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/model/EncourageAdPlayTypeEnum;->value:I

    return v0
.end method
