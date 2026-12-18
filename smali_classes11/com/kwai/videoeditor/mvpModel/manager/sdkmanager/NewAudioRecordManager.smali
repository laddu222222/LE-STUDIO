.class public final Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewAudioRecordManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewAudioRecordManager.kt\ncom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,281:1\n774#2:282\n865#2,2:283\n1863#2,2:285\n*S KotlinDebug\n*F\n+ 1 NewAudioRecordManager.kt\ncom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager\n*L\n171#1:282\n171#1:283,2\n171#1:285,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:J

.field public static c:I

.field public static d:I

.field public static volatile e:Landroid/media/MediaRecorder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:Z

.field public static i:Z

.field public static final j:Ljava/util/ArrayList;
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

.field public static k:J

.field public static l:J

.field public static m:I

.field public static n:I

.field public static final o:Ljava/util/ArrayList;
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

.field public static p:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    const-wide/16 v0, 0x20

    sput-wide v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->b:J

    const/16 v0, 0x7d00

    sput v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->c:I

    const v0, 0x1f400

    sput v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->d:I

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->j:Ljava/util/ArrayList;

    sget-wide v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->b:J

    sput-wide v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->k:J

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->l:J

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->f(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic e()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->l:J

    return-wide v0
.end method

.method public static final p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;Ljava/lang/String;JIIIILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v4, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const p5, 0xac44

    :cond_2
    move v5, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const p6, 0x2ee00

    :cond_3
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->t(Ljava/lang/String;JIII)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v10

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".m4a"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lnyg;->a:Lnyg;

    sget-object v5, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v6, Lcom/kwai/clean/environment/ChildDir;->RECORD:Lcom/kwai/clean/environment/ChildDir;

    sget-object p2, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    const-string v9, ""

    invoke-virtual/range {v4 .. v9}, Lnyg;->a(Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lj91;->a:Lj91;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$combineAudioToTarget$1;->label:I

    invoke-virtual {v2, p1, p2, v0}, Lj91;->b(Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, Ly97;->a(Ljava/io/File;Ljava/io/File;)Z

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g()I
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v1

    :catch_0
    move-exception v0

    const-string v2, "NewAudioRecordManager"

    const-string v3, "getMaxAmplitude"

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final i()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->d:I

    return v0
.end method

.method public final j()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->c:I

    return v0
.end method

.method public final k()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->b:J

    return-wide v0
.end method

.method public final l()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->h:Z

    return v0
.end method

.method public final m()V
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->i:Z

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->p:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->n()V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NewAudioRecordManager"

    const-string v2, "startRecording error "

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->x()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->k()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recordLoop period: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "mSimpleInterval"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->k:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";mSimpleRate:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->l:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NewAudioRecordManager"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$1;

    new-instance v2, Llpf;

    invoke-direct {v2, v1}, Llpf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$recordLoop$2;

    new-instance v3, Lkpf;

    invoke-direct {v3, v1}, Lkpf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->p:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final r()V
    .locals 4

    sget-boolean v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->h:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->i:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->s()V

    sget-wide v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->o()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NewAudioRecordManager"

    const-string v2, "startRecording error "

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".m4a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v3, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v4, Lcom/kwai/clean/environment/ChildDir;->RECORD:Lcom/kwai/clean/environment/ChildDir;

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const-string v7, ""

    invoke-virtual/range {v2 .. v7}, Lnyg;->a(Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->m:I

    sget v2, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->n:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->v(Ljava/lang/String;II)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Ljava/lang/String;JIII)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p5, p6}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->v(Ljava/lang/String;II)V

    sget-wide v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->o()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRecording start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewAudioRecordManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->h:Z

    sput-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->f:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-wide p2, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->k:J

    int-to-long p1, p4

    sput-wide p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->l:J

    sput p5, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->m:I

    sput p6, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->n:I

    return-void
.end method

.method public final v(Ljava/lang/String;II)V
    .locals 3

    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p3}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startRecordingInner start "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p2, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->k:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide p2, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->l:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewAudioRecordManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p3, "startRecordingInner error "

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object p2

    const-string p3, "android.permission.RECORD_AUDIO"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n            "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            has permission(android.permission.RECORD_AUDIO):"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt__IndentKt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/RuntimeException;

    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final w(Lg24;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->x()V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_3

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager$stopRecording$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->f(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->f:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-string p1, ""

    sput-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->f:Ljava/lang/String;

    const/4 p1, 0x0

    sput-boolean p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->h:Z

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->p:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_7

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final x()V
    .locals 3

    const-string v0, "NewAudioRecordManager"

    const-string v1, "stopRecording start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    :cond_1
    const/4 v1, 0x0

    sput-object v1, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->e:Landroid/media/MediaRecorder;

    const-string v1, "stopRecording end"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "stopRecording error "

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
