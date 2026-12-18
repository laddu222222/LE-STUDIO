.class public final Lcom/kwai/videoeditor/utils/AudioWaveDecoder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/AudioWaveDecoder$a;,
        Lcom/kwai/videoeditor/utils/AudioWaveDecoder$b;,
        Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:F

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->f:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;FLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->a:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;

    iput p2, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->b:F

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/utils/AudioWaveDecoder;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->k(Lcom/kwai/videoeditor/utils/AudioWaveDecoder;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/AudioWaveDecoder;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/AudioWaveDecoder$b;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->g:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$b;

    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/utils/AudioWaveDecoder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->a:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->e:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f()Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->a:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->a:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;->b()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->c:Ljava/lang/String;

    const-string v1, "AudioWaveDecoder"

    if-eqz v0, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->g:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$b;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->a:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;->c()V

    :cond_2
    const-string v0, "audioDataRetriever is not exit"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->e:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->g:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$b;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->c:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->b:F

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$b;->a(Ljava/lang/String;F)Lio/reactivex/Observable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$start$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$start$1;-><init>(Lcom/kwai/videoeditor/utils/AudioWaveDecoder;)V

    new-instance v2, Lpc1;

    invoke-direct {v2, v1}, Lpc1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$start$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$start$2;-><init>(Lcom/kwai/videoeditor/utils/AudioWaveDecoder;)V

    new-instance v3, Lqc1;

    invoke-direct {v3, v1}, Lqc1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Loc1;

    invoke-direct {v1, p0}, Loc1;-><init>(Lcom/kwai/videoeditor/utils/AudioWaveDecoder;)V

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->d:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->a:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$c;->c()V

    :cond_6
    const-string v0, "audio file is not exit"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "audio_file_not_exit"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
