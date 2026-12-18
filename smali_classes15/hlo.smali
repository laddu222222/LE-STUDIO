.class public final Lhlo;
.super Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;


# instance fields
.field public m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/tts/TTSEntry;Lcom/kwai/videoeditor/tts/TTSSource;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/tts/TTSEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/tts/TTSSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsEntry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/tts/a;Lcom/kwai/videoeditor/tts/TTSSource;)V

    return-void
.end method

.method public static final synthetic z(Lhlo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->q(Z)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhlo;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public B()D
    .locals 3

    invoke-virtual {p0}, Lhlo;->n()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->j()D

    move-result-wide v1

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public C()D
    .locals 3

    invoke-virtual {p0}, Lhlo;->n()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->i()D

    move-result-wide v1

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public D()V
    .locals 1

    invoke-virtual {p0}, Lhlo;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j()Lcom/kwai/video/stannis/Stannis;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->pause()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_1
    :goto_0
    return-void
.end method

.method public E()V
    .locals 1

    invoke-virtual {p0}, Lhlo;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j()Lcom/kwai/video/stannis/Stannis;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->resume()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_1
    :goto_0
    return-void
.end method

.method public F(D)V
    .locals 1

    invoke-virtual {p0}, Lhlo;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->F(D)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->g()V

    iget-object v0, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->h()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->q(Z)V

    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 6

    iget-object v0, p0, Lhlo;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lhlo;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    const-string v1, "start"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->k(Ljava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lhlo;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lhlo;->m:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->i()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->G(Z)V

    iget-object p2, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p2, :cond_2

    new-instance v0, Lhlo$a;

    invoke-direct {v0, p0, p3}, Lhlo$a;-><init>(Lhlo;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->h(Ly6q;)V

    :cond_2
    iget-object p2, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p2, :cond_3

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p3, v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->o(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Landroid/view/TextureView;ZILjava/lang/Object;)V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    const-string p2, "start"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->k(Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    return-void
.end method

.method public x()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->x()V

    iget-object v0, p0, Lhlo;->n:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_0
    return-void
.end method
