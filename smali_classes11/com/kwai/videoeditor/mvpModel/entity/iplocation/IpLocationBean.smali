.class public final Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public countryCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ipResult:Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->countryCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->ipResult:Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->result:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->countryCode:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->ipResult:Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->copy(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;)Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->ipResult:Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;)Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->result:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->result:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->countryCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->countryCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->ipResult:Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->ipResult:Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getIpResult()Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->ipResult:Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->result:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->countryCode:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->ipResult:Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCountryCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public final setIpResult(Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->ipResult:Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;

    return-void
.end method

.method public final setResult(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->result:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IpLocationBean(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->result:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->countryCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ipResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpLocationBean;->ipResult:Lcom/kwai/videoeditor/mvpModel/entity/iplocation/IpResultBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
