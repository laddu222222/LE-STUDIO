.class public final enum Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

.field public static final enum PRODUCE_REWARD:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

.field public static final enum TASK_REWARD:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;


# instance fields
.field public final id:I

.field public final typeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->TASK_REWARD:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->PRODUCE_REWARD:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    const-string v1, "TASK_REWARD"

    const/4 v2, 0x0

    const-string v3, "\u4efb\u52a1\u6fc0\u52b1"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->TASK_REWARD:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    const-string v1, "PRODUCE_REWARD"

    const/4 v2, 0x1

    const-string v3, "\u751f\u4ea7\u6fc0\u52b1"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->PRODUCE_REWARD:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->$values()[Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->id:I

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->id:I

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->typeName:Ljava/lang/String;

    return-object v0
.end method
