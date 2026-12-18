.class public final Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final author:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fansCount:I

.field public final followCount:I

.field public final id:I

.field public final photoCount:I

.field public final rankWeight:I

.field public final userId:J


# direct methods
.method public constructor <init>(IJIIIILcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;)V
    .locals 1
    .param p8    # Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "author"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->rankWeight:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->userId:J

    iput p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->id:I

    iput p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->photoCount:I

    iput p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->fansCount:I

    iput p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->followCount:I

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->author:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;IJIIIILcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->rankWeight:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->userId:J

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->id:I

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->photoCount:I

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->fansCount:I

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->followCount:I

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->author:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move p1, v1

    move-wide p2, v2

    move p4, v4

    move p5, v5

    move p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->copy(IJIIIILcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;)Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->rankWeight:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->userId:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->id:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->photoCount:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->fansCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->followCount:I

    return v0
.end method

.method public final component7()Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->author:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;

    return-object v0
.end method

.method public final copy(IJIIIILcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;)Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;
    .locals 10
    .param p8    # Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "author"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;-><init>(IJIIIILcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->rankWeight:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->rankWeight:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->userId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->id:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->id:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->photoCount:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->photoCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->fansCount:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->fansCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->followCount:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->followCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->author:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->author:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAuthor()Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->author:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;

    return-object v0
.end method

.method public final getFansCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->fansCount:I

    return v0
.end method

.method public final getFollowCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->followCount:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->id:I

    return v0
.end method

.method public final getPhotoCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->photoCount:I

    return v0
.end method

.method public final getRankWeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->rankWeight:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->rankWeight:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->userId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->id:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->photoCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->fansCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->followCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->author:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FameEntity(rankWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->rankWeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->photoCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fansCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->fansCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", followCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->followCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/FameEntity;->author:Lcom/kwai/videoeditor/mvpModel/entity/setting/hallOfFame/Author;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
