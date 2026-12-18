.class public abstract Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$a;,
        Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/tts/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/video/stannis/Stannis;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/video/stannis/observers/DataReadyObserver;

.field public f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public g:Z

.field public h:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->k:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$a;

    sget-object v0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$Companion$DEFAULT_TEXT$2;->INSTANCE:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$Companion$DEFAULT_TEXT$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->l:Lndc;

    return-void
.end method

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->b:Lcom/kwai/videoeditor/tts/a;

    iput-object p3, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->c:Lcom/kwai/videoeditor/tts/TTSSource;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j:F

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(ILjava/nio/ByteBuffer;IIIJSI)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->m(ILjava/nio/ByteBuffer;IIIJSI)V

    return-void
.end method

.method public static final synthetic d()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->l:Lndc;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Ljava/lang/String;[BZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->p(Ljava/lang/String;[BZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V

    return-void
.end method

.method public static final m(ILjava/nio/ByteBuffer;IIIJSI)V
    .locals 0

    return-void
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    const-string v0, "TTSAuditionManager"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->i:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->b:Lcom/kwai/videoeditor/tts/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/tts/a;->j(Lf2j;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->y()V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->clearAllAudioBuffer()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->uninit()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->g:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    return-void
.end method

.method public h()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->x()V

    return-void
.end method

.method public final i()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final j()Lcom/kwai/video/stannis/Stannis;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j:F

    return v0
.end method

.method public final l(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/kwai/video/stannis/Stannis;->getInstance()Lcom/kwai/video/stannis/Stannis;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/video/stannis/Stannis$LogParam;

    invoke-direct {v0}, Lcom/kwai/video/stannis/Stannis$LogParam;-><init>()V

    invoke-static {v0}, Lcom/kwai/video/stannis/Stannis;->setLogParam(Lcom/kwai/video/stannis/Stannis$LogParam;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$c;

    invoke-direct {v1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$c;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$d;

    invoke-direct {v2}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$d;-><init>()V

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/video/stannis/Stannis;->initWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/tts/audition/a;->a:Lcom/kwai/videoeditor/tts/audition/a;

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    return-void
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "ttsInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lb7l;->g(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    return v0
.end method

.method public abstract o()V
.end method

.method public final p(Ljava/lang/String;[BZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "playAudioAsync volume:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " reqID: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " isFinished : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", size is "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    array-length v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "TTSAuditionManager"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p3, :cond_3

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    array-length v4, p2

    if-nez v4, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    xor-int/2addr v4, v0

    if-ne v4, v0, :cond_2

    move v1, v0

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_4

    iget v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j:F

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, v4

    move v4, v5

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/Stannis;->playAudioBuffer(Ljava/lang/String;[BFZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V

    goto :goto_2

    :cond_3
    new-array v6, v1, [B

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    if-eqz v4, :cond_4

    iget v7, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j:F

    const/4 v8, 0x1

    move-object v5, p1

    move-object v9, p4

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/video/stannis/Stannis;->playAudioBuffer(Ljava/lang/String;[BFZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final q(Z)V
    .locals 0

    return-void
.end method

.method public abstract r(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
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
.end method

.method public final s(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j:F

    return-void
.end method

.method public t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 12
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

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->i:Z

    const-string v1, "TTSAuditionManager"

    const-string v2, "ttsInfo"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string p1, "startAudition failed, manager is destroyed"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, p3

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b$a;->a(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->n()Z

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getVolume()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapperKt;->playVolumeFromInputVolumeInStannis(D)D

    move-result-wide v4

    goto :goto_1

    :cond_3
    invoke-static {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapperKt;->playVolumeFromInputVolumeInMediaPlayer(D)D

    move-result-wide v4

    :goto_1
    double-to-float v4, v4

    iput v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j:F

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startAudition volume:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v5, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    invoke-static {v5}, Ltv6;->r(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v4, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_6
    invoke-interface {p3, v0, v4}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;->c(ZLcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    :cond_7
    iget-boolean v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->g:Z

    const/4 v5, 0x1

    if-nez v4, :cond_8

    iput-boolean v5, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->g:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->a:Landroid/content/Context;

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->l(Landroid/content/Context;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->x()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ttsInfo->ttsType:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v6, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_9
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " - algorithmSpeakId:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v6, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_a
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_b
    move-object v6, v3

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "speakerId:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v6, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_c
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", languageType:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v6, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_d
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", emotion:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v6, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_e
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", pitch:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v8, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_f
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%.2f"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "format(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", speed:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v11, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v11, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v3

    :cond_10
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v9

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->b:Lcom/kwai/videoeditor/tts/a;

    invoke-interface {v4}, Lcom/kwai/videoeditor/tts/a;->g()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->y()V

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->w()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_12

    move v4, v5

    goto :goto_3

    :cond_12
    move v4, v9

    :goto_3
    if-eqz v4, :cond_13

    goto :goto_4

    :cond_13
    sget-object p1, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->k:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$a;->a(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$a;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    iget-object v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->b:Lcom/kwai/videoeditor/tts/a;

    iget-object v7, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v7, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_14
    iget-object v8, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->c:Lcom/kwai/videoeditor/tts/TTSSource;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsReportBean()Lnbm;

    move-result-object p2

    invoke-interface {v4, v7, v8, p2}, Lcom/kwai/videoeditor/tts/a;->a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;)V

    new-instance p2, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$f;

    invoke-direct {p2, p0, p3}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$f;-><init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    if-eqz v0, :cond_1a

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->b:Lcom/kwai/videoeditor/tts/a;

    invoke-interface {v4}, Lcom/kwai/videoeditor/tts/a;->i()Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v4, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_15
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v4

    goto :goto_5

    :cond_16
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_5
    iget-object v7, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->b:Lcom/kwai/videoeditor/tts/a;

    invoke-interface {v7}, Lcom/kwai/videoeditor/tts/a;->h()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->f:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v7, :cond_17

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    move-object v3, v7

    :goto_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->o(D)I

    move-result v9

    :cond_18
    iget-object v2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v4}, Lcom/kwai/video/stannis/Stannis;->setAudioBufferTempo(F)V

    invoke-virtual {v2, v9}, Lcom/kwai/video/stannis/Stannis;->setAudioBufferPitch(I)V

    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startAudition, volume:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->j:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " isRealTimeMode=true, speed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->b:Lcom/kwai/videoeditor/tts/a;

    new-instance v2, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;

    invoke-direct {v2, p3, p0, v0, p2}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$e;-><init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;ZLcom/kwai/video/stannis/observers/AudioBufferPlayObserver;)V

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/tts/a;->j(Lf2j;)V

    :cond_1a
    iget-object p2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->b:Lcom/kwai/videoeditor/tts/a;

    invoke-interface {p2, p1, v0, v5}, Lcom/kwai/videoeditor/tts/a;->b(Ljava/lang/String;ZI)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;

    invoke-direct {p2, p0, p3, v0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$4;-><init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Z)V

    new-instance v0, Lmr1;

    invoke-direct {v0, p2}, Lmr1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$5;

    invoke-direct {p2, p3, p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$startAudition$5;-><init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;)V

    new-instance p3, Lnr1;

    invoke-direct {p3, p2}, Lnr1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->h:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->e:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    if-nez v2, :cond_0

    const-string v2, "dataReadyObserver"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/16 v2, 0x500

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/stannis/Stannis;->startPipeline(ILcom/kwai/video/stannis/observers/DataReadyObserver;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startStannisPipeLine failed! result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTSAuditionManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public x()V
    .locals 2

    const-string v0, "TTSAuditionManager"

    const-string v1, "stopAudioPlaying"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->y()V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 4

    const-string v0, "TTSAuditionManager"

    const-string v1, "stopStannisPipeline"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/stannis/Stannis;->stopPipeline()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopStannisPipeline failed! result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->pause()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->d:Lcom/kwai/video/stannis/Stannis;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->clearAllAudioBuffer()V

    :cond_4
    return-void
.end method
