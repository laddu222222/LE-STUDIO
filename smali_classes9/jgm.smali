.class public final Ljgm;
.super Ljava/lang/Object;

# interfaces
.implements Llt8;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/u7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ly25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly25<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/draft/model/DraftType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/u7;Ly25;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/u7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly25;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/u7;",
            "Ly25<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    iput-object p2, p0, Ljgm;->b:Ly25;

    sget-object p1, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, p0, Ljgm;->c:Lcom/kwai/videoeditor/draft/model/DraftType;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->f()J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftState$TTV_STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftState$TTV_STATE_EXPORTED;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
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
    instance-of v1, p1, Ljgm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljgm;

    iget-object v1, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    iget-object v3, p1, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljgm;->b:Ly25;

    iget-object p1, p1, Ljgm;->b:Ly25;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lcom/kwai/videoeditor/models/project/u7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    return-object v0
.end method

.method public getDuration()D
    .locals 2

    iget-object v0, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->h()D

    move-result-wide v0

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSize()Ly25;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly25<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljgm;->b:Ly25;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getType()Lcom/kwai/videoeditor/draft/model/DraftType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljgm;->c:Lcom/kwai/videoeditor/draft/model/DraftType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/u7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljgm;->b:Ly25;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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

    const-string v1, "TTVDraftItem(model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgm;->a:Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgm;->b:Ly25;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
