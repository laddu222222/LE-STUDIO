.class public final Lcom/kwai/videoeditor/tts/audition/b;
.super Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;


# instance fields
.field public m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/tts/a;Lcom/kwai/videoeditor/tts/TTSSource;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/tts/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/tts/TTSSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/tts/a;Lcom/kwai/videoeditor/tts/TTSSource;)V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/tts/audition/b;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/audition/b;->m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j()Lcom/kwai/video/stannis/Stannis;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->pause()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/b;->m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_1
    :goto_0
    return-void
.end method

.method public g()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->g()V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/b;->m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/audition/b;->m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public r(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 2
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

    new-instance p2, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->i()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/audition/b;->m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->G(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/tts/audition/b;->m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/tts/audition/b$a;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/tts/audition/b$a;-><init>(Lcom/kwai/videoeditor/tts/audition/b;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->h(Ly6q;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/tts/audition/b;->m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p2, :cond_1

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p3, v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->o(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;Landroid/view/TextureView;ZILjava/lang/Object;)V

    :cond_1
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

    const-string v0, "ttsInfoWrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/b;->m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/b;->m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "startAudition mediaPlayer has released IllegalStateException : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTSAuditionManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public x()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->x()V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/b;->m:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_0
    return-void
.end method
