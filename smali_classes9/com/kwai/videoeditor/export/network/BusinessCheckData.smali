.class public final Lcom/kwai/videoeditor/export/network/BusinessCheckData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final darenFlag:Z

.field public final erchuangFlag:Z

.field public final shopFlag:Z

.field public final success:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/network/BusinessCheckData;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->success:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->shopFlag:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->darenFlag:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->erchuangFlag:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/network/BusinessCheckData;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/export/network/BusinessCheckData;ZZZZILjava/lang/Object;)Lcom/kwai/videoeditor/export/network/BusinessCheckData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->success:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->shopFlag:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->darenFlag:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->erchuangFlag:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->copy(ZZZZ)Lcom/kwai/videoeditor/export/network/BusinessCheckData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->success:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->shopFlag:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->darenFlag:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->erchuangFlag:Z

    return v0
.end method

.method public final copy(ZZZZ)Lcom/kwai/videoeditor/export/network/BusinessCheckData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/network/BusinessCheckData;-><init>(ZZZZ)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/export/network/BusinessCheckData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/export/network/BusinessCheckData;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->success:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->shopFlag:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->shopFlag:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->darenFlag:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->darenFlag:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->erchuangFlag:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->erchuangFlag:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDarenFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->darenFlag:Z

    return v0
.end method

.method public final getErchuangFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->erchuangFlag:Z

    return v0
.end method

.method public final getShopFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->shopFlag:Z

    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->success:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->shopFlag:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->darenFlag:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->erchuangFlag:Z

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

    const-string v1, "BusinessCheckData(success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->success:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shopFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->shopFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", darenFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->darenFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", erchuangFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessCheckData;->erchuangFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
