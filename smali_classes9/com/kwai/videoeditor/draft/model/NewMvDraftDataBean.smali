.class public final Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;
.super Ljava/lang/Object;

# interfaces
.implements Lbbf;


# instance fields
.field public final a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:I

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draft/model/MvDraftItem;ZI)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/draft/model/MvDraftItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draftData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->b:Z

    iput p3, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->c:I

    new-instance p1, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean$aiInfo$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean$aiInfo$2;-><init>(Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->d:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/draft/model/MvDraftItem;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;-><init>(Lcom/kwai/videoeditor/draft/model/MvDraftItem;ZI)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->e()Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->e()Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->i()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->b:Z

    return-void
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->e()Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v0

    return-wide v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    iget-object v3, p1, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->b:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->c:I

    iget p1, p1, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->b:Z

    return v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    return-object v0
.end method

.method public getDuration()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->e()Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->h()D

    move-result-wide v0

    return-wide v0
.end method

.method public getState()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->e()Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->j()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->e()Lcom/kwai/videoeditor/models/project/y2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->b:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/draft/model/MvDraftItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NewMvDraftDataBean(draftData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->a:Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
