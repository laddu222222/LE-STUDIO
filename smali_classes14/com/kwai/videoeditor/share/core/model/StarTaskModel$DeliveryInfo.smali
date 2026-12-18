.class public final Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final filterGroup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fineRankGroup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final missionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final promoteType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rankType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final recGroup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final roughRankGroup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final strongRuleGroup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final topOperation:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final userId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->missionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->rankType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->group:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->fineRankGroup:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->roughRankGroup:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->recGroup:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->strongRuleGroup:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->filterGroup:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->userId:Ljava/lang/Long;

    iput-object p10, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->promoteType:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->topOperation:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getFilterGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->filterGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final getFineRankGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->fineRankGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final getMissionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->missionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromoteType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->promoteType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRankType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->rankType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRecGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->recGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoughRankGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->roughRankGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrongRuleGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->strongRuleGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopOperation()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->topOperation:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$DeliveryInfo;->userId:Ljava/lang/Long;

    return-object v0
.end method
