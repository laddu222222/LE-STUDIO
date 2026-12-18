.class public final Lcom/kwai/videoeditor/draft/model/VpDraftItem;
.super Ljava/lang/Object;

# interfaces
.implements Llt8;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/f9;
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

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/f9;Ly25;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/f9;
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
            "Lcom/kwai/videoeditor/models/project/f9;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->a:Lcom/kwai/videoeditor/models/project/f9;

    iput-object p2, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->b:Ly25;

    new-instance p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem$projectModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem$projectModel$2;-><init>(Lcom/kwai/videoeditor/draft/model/VpDraftItem;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem$videoProject$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem$videoProject$2;-><init>(Lcom/kwai/videoeditor/draft/model/VpDraftItem;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem$type$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem$type$2;-><init>(Lcom/kwai/videoeditor/draft/model/VpDraftItem;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e:Lndc;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->a:Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->a:Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->a:Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->a:Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->m()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final e()Lcom/kwai/videoeditor/models/project/f9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->a:Lcom/kwai/videoeditor/models/project/f9;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public getDuration()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->a:Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->f()D

    move-result-wide v0

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->a:Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->r()J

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

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->b:Ly25;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->a:Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->n()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/draft/model/DraftType;

    return-object v0
.end method
