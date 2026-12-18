.class public final Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final accountCancelled:Z

.field public final accountFrozen:Z

.field public final socialBanned:Z

.field public final userBanned:Z

.field public final userIsolated:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userBanned:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->socialBanned:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userIsolated:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountCancelled:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountFrozen:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;ZZZZZILjava/lang/Object;)Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userBanned:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->socialBanned:Z

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userIsolated:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountCancelled:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountFrozen:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->copy(ZZZZZ)Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userBanned:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->socialBanned:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userIsolated:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountCancelled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountFrozen:Z

    return v0
.end method

.method public final copy(ZZZZZ)Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;-><init>(ZZZZZ)V

    return-object v6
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
    instance-of v1, p1, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userBanned:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userBanned:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->socialBanned:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->socialBanned:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userIsolated:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userIsolated:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountCancelled:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountCancelled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountFrozen:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountFrozen:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccountCancelled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountCancelled:Z

    return v0
.end method

.method public final getAccountFrozen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountFrozen:Z

    return v0
.end method

.method public final getSocialBanned()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->socialBanned:Z

    return v0
.end method

.method public final getUserBanned()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userBanned:Z

    return v0
.end method

.method public final getUserIsolated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userIsolated:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userBanned:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->socialBanned:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userIsolated:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountCancelled:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountFrozen:Z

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

    const-string v1, "UserBanStatus(userBanned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userBanned:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", socialBanned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->socialBanned:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userIsolated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->userIsolated:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accountCancelled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountCancelled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accountFrozen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->accountFrozen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
