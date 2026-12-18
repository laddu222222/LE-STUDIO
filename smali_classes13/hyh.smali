.class public final Lhyh;
.super Ljava/lang/Object;

# interfaces
.implements Ltph;


# instance fields
.field public final a:Ltph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltph;)V
    .locals 1
    .param p1    # Ltph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "updater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyh;->a:Ltph;

    return-void
.end method


# virtual methods
.method public final a()Ltph;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhyh;->a:Ltph;

    return-object v0
.end method

.method public forceRenderUpdateOnce()V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lhyh;->a:Ltph;

    invoke-interface {v0}, Ltph;->forceRenderUpdateOnce()V

    return-void
.end method

.method public getDynamicSubTitleTextAnimationDuration(Ljava/lang/String;)F
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "effectPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhyh;->a:Ltph;

    invoke-interface {v0, p1}, Ltph;->getDynamicSubTitleTextAnimationDuration(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public informPartialUpdate(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lfyh;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, p3, p4}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p3, p4}, Liyh;->a(Lcom/kwai/videoeditor/models/project/n9;J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhyh;->a:Ltph;

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Ltph;->informPartialUpdate(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lhyh;->a:Ltph;

    invoke-interface {p1, v2}, Ltph;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lfyh;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-object v0, p0, Lhyh;->a:Ltph;

    invoke-interface {v0, p1}, Ltph;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public muteSdkProjectDirectorly(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lhyh;->a:Ltph;

    invoke-interface {v0, p1}, Ltph;->muteSdkProjectDirectorly(I)V

    return-void
.end method

.method public partialUpdateSdkProjectForRecord()V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lhyh;->a:Ltph;

    invoke-interface {v0}, Ltph;->partialUpdateSdkProjectForRecord()V

    return-void
.end method
