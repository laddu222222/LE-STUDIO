.class public final Loi5;
.super Ljava/lang/Object;

# interfaces
.implements Ljt8;


# instance fields
.field public final a:Ljt8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpqp;

    invoke-direct {v0, p1}, Lpqp;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v0, p0, Loi5;->a:Ljt8;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Locf;

    invoke-direct {v0, p1}, Locf;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iput-object v0, p0, Loi5;->a:Ljt8;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Loi5;->a:Ljt8;

    invoke-interface {v0}, Ljt8;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Loi5;->a:Ljt8;

    invoke-interface {v0}, Ljt8;->b()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Loi5;->a:Ljt8;

    invoke-interface {v0}, Ljt8;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()D
    .locals 2

    iget-object v0, p0, Loi5;->a:Ljt8;

    invoke-interface {v0}, Ljt8;->getDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Loi5;->a:Ljt8;

    invoke-interface {v0}, Ljt8;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
