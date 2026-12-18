.class public final enum Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

.field public static final enum V1:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

.field public static final enum V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;


# instance fields
.field public final actionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V1:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    const-string v1, "V1"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "\u7f13\u5b58\u7b56\u7565V1"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V1:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    const-string v1, "V2"

    const/4 v2, 0x2

    const-string v4, "\u7f13\u5b58\u7b56\u7565V2"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->$values()[Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->$VALUES:[Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->value:I

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->actionName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->$VALUES:[Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    return-object v0
.end method


# virtual methods
.method public final getActionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->value:I

    return v0
.end method
