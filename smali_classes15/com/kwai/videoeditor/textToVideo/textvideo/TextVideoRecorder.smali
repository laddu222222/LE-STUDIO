.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:J

.field public static final n:I


# instance fields
.field public final a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->l:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$a;

    const-wide/16 v0, 0x64

    sput-wide v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->m:J

    const v0, 0x927c0

    sput v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->IDLE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d()Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->c:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    const-string p1, ".m4a"

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    const/high16 p1, 0x47000000    # 32768.0f

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->h:F

    const/high16 p1, 0x42b40000    # 90.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->i:I

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->j:I

    new-instance p1, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->k:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;Landroid/content/Context;ILcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->t(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;Landroid/content/Context;ILcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;DLcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->s(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;DLcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->k()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->m()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic h()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->n:I

    return v0
.end method

.method public static final synthetic i()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->m:J

    return-wide v0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final s(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;DLcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->k:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->w()V

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->k:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    double-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->r(I)V

    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;Landroid/content/Context;ILcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    add-int/lit8 p2, p2, 0x1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->r(Landroid/content/Context;ID)V

    return-void
.end method

.method public static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    sget-wide v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->m:J

    mul-long/2addr v0, v2

    sget v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->n:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;

    invoke-interface {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;->J()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->z()V

    :cond_0
    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "record"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_4

    if-ne v4, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->c()J

    move-result-wide v7

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->a()J

    move-result-wide v9

    cmp-long v11, v7, v9

    const-wide/16 v12, 0x1

    if-gtz v11, :cond_3

    :goto_1
    const-wide/16 v14, 0x0

    cmp-long v11, v7, v14

    if-ltz v11, :cond_2

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    int-to-long v14, v11

    cmp-long v11, v7, v14

    if-gez v11, :cond_2

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    long-to-int v14, v7

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    add-long/2addr v7, v12

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    int-to-long v8, v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-long v10, v6

    sub-long v17, v10, v12

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->b()Ljava/lang/String;

    move-result-object v19

    move-object v14, v7

    move-wide v15, v8

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;

    invoke-interface {v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->c:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->b()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->h:F

    div-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->i:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->j:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "amplitude "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextVideoRecorder"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    return-object v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->k:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->c:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->m()V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->k:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->k()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->IDLE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;)V

    return-void
.end method

.method public final r(Landroid/content/Context;ID)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->k:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lntn;

    invoke-direct {v2, p0, p3, p4}, Lntn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;D)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->n(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    sget-object p3, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->PLAYING:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->k:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    new-instance p4, Lmtn;

    invoke-direct {p4, p0, p1, p2}, Lmtn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;Landroid/content/Context;I)V

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->setOnCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->IDLE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;)V

    return-void
.end method

.method public final u()V
    .locals 4

    sget-wide v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->m:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;)V

    new-instance v2, Lotn;

    invoke-direct {v2, v1}, Lotn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$2;

    new-instance v3, Lptn;

    invoke-direct {v3, v1}, Lptn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->g:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    return-void
.end method

.method public final y()V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lnyg;->a:Lnyg;

    sget-object v4, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v5, Lcom/kwai/clean/environment/ChildDir;->RECORD:Lcom/kwai/clean/environment/ChildDir;

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->c:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->i(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->RECORDING:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-long v12, v3

    const-wide v14, 0x7fffffffffffffffL

    move-object v11, v2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;-><init>(JJLjava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->u()V

    return-void
.end method

.method public final z()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->d(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f:Ljava/util/ArrayList;

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->c:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->m()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->IDLE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;)V

    return-void
.end method
