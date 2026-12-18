.class public final Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntityUpdateResult"
.end annotation


# instance fields
.field public lostType:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lostType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;->lostType:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;ILjava/lang/Object;)Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;->lostType:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;->copy(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;)Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;->lostType:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;)Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lostType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;->lostType:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    iget-object p1, p1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;->lostType:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getLostType()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;->lostType:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;->lostType:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setLostType(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;->lostType:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EntityUpdateResult(lostType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;->lostType:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
