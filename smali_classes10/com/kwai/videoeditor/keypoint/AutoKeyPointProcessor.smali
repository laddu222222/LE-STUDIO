.class public final Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoKeyPointProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoKeyPointProcessor.kt\ncom/kwai/videoeditor/keypoint/AutoKeyPointProcessor\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,303:1\n46#2,4:304\n1863#3,2:308\n*S KotlinDebug\n*F\n+ 1 AutoKeyPointProcessor.kt\ncom/kwai/videoeditor/keypoint/AutoKeyPointProcessor\n*L\n47#1:304,4\n220#1:308,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:J

.field public f:J

.field public g:I

.field public h:Z

.field public i:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw8f<",
            "Lpte;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lpte;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->b:Lcom/kwai/videoeditor/models/project/l9;

    new-instance p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->c:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j:Ljava/util/ArrayList;

    new-instance p1, Lpte;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->k:Lw8f;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$b;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->n:Ld44;

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->isSendAvailableState()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lr29;->a:Lr29$a;

    invoke-virtual {p1}, Lr29$a;->a()Lr29;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lr29$b;->a(Lr29;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lnpc;->a:Lnpc;

    invoke-virtual {p1, p2}, Lnpc;->a(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->l:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    new-instance p1, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;-><init>(Lcom/kwai/videoeditor/models/project/l9;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->m:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->c:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->l:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->m:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/NetsMusicBeatsFetcher;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->v()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->e:J

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->h:Z

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->f:J

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->y(Lpte;)V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->h:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->i:Li44;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->c:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;->d()V

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/UploadUtils;->z()V

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->l:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->k()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->l()V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->d:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final m(Lpte;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->k:Lw8f;

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw8f;

    invoke-interface {v1, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/models/project/l9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->b:Lcom/kwai/videoeditor/models/project/l9;

    return-object v0
.end method

.method public final p()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lpte;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->k:Lw8f;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->h:Z

    return v0
.end method

.method public final r()Lhi7;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lpte;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AutoKeyPointProcessor"

    const-string v1, "loadAutoPoints->start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpte;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->h:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->x()V

    return-object v0
.end method

.method public final s()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->i:Li44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->i:Li44;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->n:Ld44;

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$preload$1;-><init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->k()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download points fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoKeyPointProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->f:J

    sub-long/2addr v0, v2

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cost_time"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "reason"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->b:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-double v3, p1

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "music_duration"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v2, v0

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->l:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "render_id"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x3

    aput-object p1, v2, v0

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "AUTO_POINT_FAIL"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final v()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->f:J

    sub-long/2addr v0, v2

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cost_time"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iget v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->g:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto_point_count"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->b:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-double v3, v3

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "music_duration"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "AUTO_POINT_SUCESS"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->d:Ljava/lang/String;

    return-void
.end method

.method public final x()V
    .locals 9

    const-string v0, "AutoKeyPointProcessor"

    const-string v1, "startProcess"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->h:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->i:Li44;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->i:Li44;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->n:Ld44;

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1;-><init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public final y(Lpte;)V
    .locals 4

    invoke-virtual {p1}, Lpte;->d()Lcom/kwai/videoeditor/keypoint/State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/keypoint/State;->ERROR:Lcom/kwai/videoeditor/keypoint/State;

    const-string v2, "emitProgress "

    const-string v3, "AutoKeyPointProcessor"

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lpte;->d()Lcom/kwai/videoeditor/keypoint/State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/keypoint/State;->SUCCESS:Lcom/kwai/videoeditor/keypoint/State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->h:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->m(Lpte;)V

    return-void
.end method
