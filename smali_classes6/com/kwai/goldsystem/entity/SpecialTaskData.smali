.class public final Lcom/kwai/goldsystem/entity/SpecialTaskData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bindState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bubbleResource:Lcom/kwai/goldsystem/entity/BubbleResourceEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final taskState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final toast:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final venusResource:Lcom/kwai/venus/model/VenusResourceEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;Lcom/kwai/goldsystem/entity/BubbleResourceEntity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/venus/model/VenusResourceEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/goldsystem/entity/BubbleResourceEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "taskState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->taskState:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bindState:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->venusResource:Lcom/kwai/venus/model/VenusResourceEntity;

    iput-object p4, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bubbleResource:Lcom/kwai/goldsystem/entity/BubbleResourceEntity;

    iput-object p5, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->toast:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/goldsystem/entity/SpecialTaskData;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;Lcom/kwai/goldsystem/entity/BubbleResourceEntity;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/goldsystem/entity/SpecialTaskData;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->taskState:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bindState:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->venusResource:Lcom/kwai/venus/model/VenusResourceEntity;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bubbleResource:Lcom/kwai/goldsystem/entity/BubbleResourceEntity;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->toast:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/goldsystem/entity/SpecialTaskData;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;Lcom/kwai/goldsystem/entity/BubbleResourceEntity;Ljava/lang/String;)Lcom/kwai/goldsystem/entity/SpecialTaskData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->taskState:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bindState:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kwai/venus/model/VenusResourceEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->venusResource:Lcom/kwai/venus/model/VenusResourceEntity;

    return-object v0
.end method

.method public final component4()Lcom/kwai/goldsystem/entity/BubbleResourceEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bubbleResource:Lcom/kwai/goldsystem/entity/BubbleResourceEntity;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->toast:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;Lcom/kwai/goldsystem/entity/BubbleResourceEntity;Ljava/lang/String;)Lcom/kwai/goldsystem/entity/SpecialTaskData;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/venus/model/VenusResourceEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/goldsystem/entity/BubbleResourceEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/goldsystem/entity/SpecialTaskData;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/goldsystem/entity/SpecialTaskData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;Lcom/kwai/goldsystem/entity/BubbleResourceEntity;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/goldsystem/entity/SpecialTaskData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/goldsystem/entity/SpecialTaskData;

    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->taskState:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/goldsystem/entity/SpecialTaskData;->taskState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bindState:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bindState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->venusResource:Lcom/kwai/venus/model/VenusResourceEntity;

    iget-object v3, p1, Lcom/kwai/goldsystem/entity/SpecialTaskData;->venusResource:Lcom/kwai/venus/model/VenusResourceEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bubbleResource:Lcom/kwai/goldsystem/entity/BubbleResourceEntity;

    iget-object v3, p1, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bubbleResource:Lcom/kwai/goldsystem/entity/BubbleResourceEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->toast:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/goldsystem/entity/SpecialTaskData;->toast:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBindState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bindState:Ljava/lang/String;

    return-object v0
.end method

.method public final getBubbleResource()Lcom/kwai/goldsystem/entity/BubbleResourceEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bubbleResource:Lcom/kwai/goldsystem/entity/BubbleResourceEntity;

    return-object v0
.end method

.method public final getTaskState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->taskState:Ljava/lang/String;

    return-object v0
.end method

.method public final getToast()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->toast:Ljava/lang/String;

    return-object v0
.end method

.method public final getVenusResource()Lcom/kwai/venus/model/VenusResourceEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->venusResource:Lcom/kwai/venus/model/VenusResourceEntity;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->taskState:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bindState:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->venusResource:Lcom/kwai/venus/model/VenusResourceEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/venus/model/VenusResourceEntity;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bubbleResource:Lcom/kwai/goldsystem/entity/BubbleResourceEntity;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/BubbleResourceEntity;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->toast:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SpecialTaskData(taskState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->taskState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bindState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bindState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", venusResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->venusResource:Lcom/kwai/venus/model/VenusResourceEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->bubbleResource:Lcom/kwai/goldsystem/entity/BubbleResourceEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/goldsystem/entity/SpecialTaskData;->toast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
