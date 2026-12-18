.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioProjectPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioProjectPlayer.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n1#2:63\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/previewview/EditorPreviewView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->b:Lcom/kwai/videoeditor/utils/AECompiler;

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Luoh;->F(Z)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    sget-object v3, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-static {}, Lm56;->k()Ljava/lang/String;

    move-result-object v4

    const-string p1, "getDefaultBackBgPath(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/models/project/r6;->i(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;Ljava/lang/Integer;DLcom/kwai/videoeditor/proto/kn/PathSourceConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->d:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    return-void
.end method

.method public final f(Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->e()V

    move-object v2, p0

    :cond_3
    const-wide/16 v4, 0xa

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer$playUntilEnd$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->a()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->b()D

    move-result-wide v6

    cmpl-double p1, v4, v6

    if-ltz p1, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->d()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    return-void
.end method

.method public final h(D)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;)V"
        }
    .end annotation

    const-string v0, "audios"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9;->s2(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->d:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->getSpeed()D

    move-result-wide v6

    div-double/2addr v4, v6

    add-double/2addr v1, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->b:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->e()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;->d:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method
