.class public final Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:I

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resInfo:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vip:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;Ljava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->id:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->resInfo:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->iconUrl:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->vip:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->id:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->name:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->resInfo:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->iconUrl:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->vip:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->copy(ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;Ljava/lang/String;Z)Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->resInfo:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->vip:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;Ljava/lang/String;Z)Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->id:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->resInfo:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->resInfo:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->vip:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->vip:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->resInfo:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;

    return-object v0
.end method

.method public final getVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->vip:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->resInfo:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->vip:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SpeedKeypointEffectItemBean(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->resInfo:Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectResInfoBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/speedkeypointeffect/SpeedKeypointEffectItemBean;->vip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
