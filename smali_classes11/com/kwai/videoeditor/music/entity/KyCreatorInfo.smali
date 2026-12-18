.class public final Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final isValid:Z

.field public final result:I

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userInfo:Lcom/kwai/videoeditor/music/entity/UserInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLcom/kwai/videoeditor/music/entity/UserInfo;Ljava/lang/String;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/music/entity/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->result:I

    iput-boolean p2, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->isValid:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->userInfo:Lcom/kwai/videoeditor/music/entity/UserInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;IZLcom/kwai/videoeditor/music/entity/UserInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->result:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->isValid:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->userInfo:Lcom/kwai/videoeditor/music/entity/UserInfo;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->url:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->copy(IZLcom/kwai/videoeditor/music/entity/UserInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->result:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->isValid:Z

    return v0
.end method

.method public final component3()Lcom/kwai/videoeditor/music/entity/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->userInfo:Lcom/kwai/videoeditor/music/entity/UserInfo;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IZLcom/kwai/videoeditor/music/entity/UserInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/music/entity/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;-><init>(IZLcom/kwai/videoeditor/music/entity/UserInfo;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->result:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->result:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->isValid:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->isValid:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->userInfo:Lcom/kwai/videoeditor/music/entity/UserInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->userInfo:Lcom/kwai/videoeditor/music/entity/UserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->url:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->url:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->result:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserInfo()Lcom/kwai/videoeditor/music/entity/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->userInfo:Lcom/kwai/videoeditor/music/entity/UserInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->isValid:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->userInfo:Lcom/kwai/videoeditor/music/entity/UserInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/UserInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->isValid:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KyCreatorInfo(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->isValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->userInfo:Lcom/kwai/videoeditor/music/entity/UserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
