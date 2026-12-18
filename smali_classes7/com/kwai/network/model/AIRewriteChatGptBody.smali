.class public final Lcom/kwai/network/model/AIRewriteChatGptBody;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public classificationId:J

.field public id:J

.field public scene:I

.field public text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;I)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->classificationId:J

    iput-wide p3, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->id:J

    iput-object p5, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->text:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->scene:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/network/model/AIRewriteChatGptBody;JJLjava/lang/String;IILjava/lang/Object;)Lcom/kwai/network/model/AIRewriteChatGptBody;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->classificationId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->id:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->text:Ljava/lang/String;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p6, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->scene:I

    :cond_3
    move v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/network/model/AIRewriteChatGptBody;->copy(JJLjava/lang/String;I)Lcom/kwai/network/model/AIRewriteChatGptBody;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->classificationId:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->id:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->scene:I

    return v0
.end method

.method public final copy(JJLjava/lang/String;I)Lcom/kwai/network/model/AIRewriteChatGptBody;
    .locals 8
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/network/model/AIRewriteChatGptBody;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/network/model/AIRewriteChatGptBody;-><init>(JJLjava/lang/String;I)V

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
    instance-of v1, p1, Lcom/kwai/network/model/AIRewriteChatGptBody;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/network/model/AIRewriteChatGptBody;

    iget-wide v3, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->classificationId:J

    iget-wide v5, p1, Lcom/kwai/network/model/AIRewriteChatGptBody;->classificationId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->id:J

    iget-wide v5, p1, Lcom/kwai/network/model/AIRewriteChatGptBody;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/network/model/AIRewriteChatGptBody;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->scene:I

    iget p1, p1, Lcom/kwai/network/model/AIRewriteChatGptBody;->scene:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getClassificationId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->classificationId:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->id:J

    return-wide v0
.end method

.method public final getScene()I
    .locals 1

    iget v0, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->scene:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->classificationId:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->id:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->scene:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setClassificationId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->classificationId:J

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->id:J

    return-void
.end method

.method public final setScene(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->scene:I

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIRewriteChatGptBody(classificationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->classificationId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/network/model/AIRewriteChatGptBody;->scene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
