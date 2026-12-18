.class public final Lcom/kwai/videoeditor/draft/model/MvDraftItem;
.super Ljava/lang/Object;

# interfaces
.implements Llt8;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/y2;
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

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/y2;Ly25;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/y2;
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
            "Lcom/kwai/videoeditor/models/project/y2;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->a:Lcom/kwai/videoeditor/models/project/y2;

    iput-object p2, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->b:Ly25;

    sget-object p1, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->c:Lcom/kwai/videoeditor/draft/model/DraftType;

    new-instance p1, Lcom/kwai/videoeditor/draft/model/MvDraftItem$mvDraft$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/draft/model/MvDraftItem$mvDraft$2;-><init>(Lcom/kwai/videoeditor/draft/model/MvDraftItem;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->d:Lndc;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->a:Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->a:Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->a:Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->a:Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->j()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_EXPORTED;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftState;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final e()Lcom/kwai/videoeditor/models/project/y2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->a:Lcom/kwai/videoeditor/models/project/y2;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public getDuration()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->a:Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->h()D

    move-result-wide v0

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->a:Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->l()J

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

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->b:Ly25;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->a:Lcom/kwai/videoeditor/models/project/y2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/y2;->k()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->c:Lcom/kwai/videoeditor/draft/model/DraftType;

    return-object v0
.end method
