.class public final Lcom/kwai/videoeditor/export/network/FissionEntranceData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final enableFissionInvite:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/export/network/FissionEntranceData;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/network/FissionEntranceData;->enableFissionInvite:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/export/network/FissionEntranceData;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/export/network/FissionEntranceData;ZILjava/lang/Object;)Lcom/kwai/videoeditor/export/network/FissionEntranceData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/network/FissionEntranceData;->enableFissionInvite:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/network/FissionEntranceData;->copy(Z)Lcom/kwai/videoeditor/export/network/FissionEntranceData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/FissionEntranceData;->enableFissionInvite:Z

    return v0
.end method

.method public final copy(Z)Lcom/kwai/videoeditor/export/network/FissionEntranceData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/network/FissionEntranceData;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/export/network/FissionEntranceData;-><init>(Z)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/export/network/FissionEntranceData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/export/network/FissionEntranceData;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/FissionEntranceData;->enableFissionInvite:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/export/network/FissionEntranceData;->enableFissionInvite:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEnableFissionInvite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/FissionEntranceData;->enableFissionInvite:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/FissionEntranceData;->enableFissionInvite:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FissionEntranceData(enableFissionInvite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/FissionEntranceData;->enableFissionInvite:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
