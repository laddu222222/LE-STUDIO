.class public final Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final exposeCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exposeCnt"
    .end annotation
.end field

.field public final oneRoundTimeDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oneRoundTimeDay"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->oneRoundTimeDay:I

    iput p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->exposeCnt:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;IIILjava/lang/Object;)Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->oneRoundTimeDay:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->exposeCnt:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->copy(II)Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->oneRoundTimeDay:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->exposeCnt:I

    return v0
.end method

.method public final copy(II)Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;-><init>(II)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;

    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->oneRoundTimeDay:I

    iget v3, p1, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->oneRoundTimeDay:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->exposeCnt:I

    iget p1, p1, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->exposeCnt:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExposeCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->exposeCnt:I

    return v0
.end method

.method public final getOneRoundTimeDay()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->oneRoundTimeDay:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->oneRoundTimeDay:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->exposeCnt:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExposeAtCustomAtfriendStrategy(oneRoundTimeDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->oneRoundTimeDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exposeCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/ExposeAtCustomAtfriendStrategy;->exposeCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
