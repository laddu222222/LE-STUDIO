.class public final Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
.super Luoh;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;,
        Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPlayer.kt\ncom/kwai/videoeditor/videoplayer/VideoPlayer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 TimeRecorder.kt\ncom/kwai/videoeditor/app/TimeRecorder$Companion\n*L\n1#1,522:1\n1863#2,2:523\n1#3:525\n48#4,10:526\n*S KotlinDebug\n*F\n+ 1 VideoPlayer.kt\ncom/kwai/videoeditor/videoplayer/VideoPlayer\n*L\n464#1:523,2\n202#1:526,10\n*E\n"
    }
.end annotation


# static fields
.field public static final C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:D

.field public final n:Z

.field public o:Lcom/kwai/videoeditor/AndroidPlayerQuality;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/kwai/videoeditor/PlayerAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/kwai/videoeditor/videoplayer/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Z

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lppp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    return-void
.end method

.method public constructor <init>(Lk89;ZLcom/kwai/videoeditor/AndroidPlayerQuality;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 7
    .param p1    # Lk89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/AndroidPlayerQuality;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "playerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_tvd_v2_android"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v5

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Luoh;-><init>(Landroid/content/Context;Lk89;Lcom/kwai/videoeditor/AndroidPlayerQuality;ZLcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iput-boolean p2, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->n:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->o:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p:Lio/reactivex/subjects/Subject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q:Lio/reactivex/subjects/Subject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r:Lio/reactivex/subjects/Subject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s:Lio/reactivex/subjects/Subject;

    const-string p1, "unKnown"

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->v:Ljava/lang/String;

    new-instance p1, Lppp;

    new-instance p2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$mPlayingTimerHelper$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$mPlayingTimerHelper$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lppp;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->w:Lppp;

    invoke-direct {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->n()V

    return-void
.end method

.method public synthetic constructor <init>(Lk89;ZLcom/kwai/videoeditor/AndroidPlayerQuality;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;-><init>(Lk89;ZLcom/kwai/videoeditor/AndroidPlayerQuality;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method

.method public static synthetic H(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->l0(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    return-void
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s:Lio/reactivex/subjects/Subject;

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r:Lio/reactivex/subjects/Subject;

    return-object p0
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->v:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lio/reactivex/subjects/Subject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q:Lio/reactivex/subjects/Subject;

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Lppp;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->w:Lppp;

    return-object p0
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->j0(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->k0(D)V

    return-void
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->m0(D)V

    return-void
.end method

.method public static synthetic S(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;DLcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->R(DLcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public static synthetic U(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;DLcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->T(DLcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public static final l0(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/app/a;->b:Lcom/kwai/videoeditor/app/a$a;

    new-instance v0, Lcom/kwai/videoeditor/app/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/app/a;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/app/a;->b()Lcom/kwai/videoeditor/app/a;

    :try_start_0
    invoke-virtual {p0}, Luoh;->i()Lk89;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "release"

    invoke-static {v1, v2, v3}, Lvq0;->a(Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/lang/String;)V

    invoke-virtual {p0}, Luoh;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->w()V

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->release()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "VideoPlayer#release"

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/app/a;->a(Ljava/lang/String;)J

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "TimeRecorder"

    const-string v1, "record run block error:"

    invoke-static {v0, v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method private final n()V
    .locals 7

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->n:Z

    if-eqz v0, :cond_0

    const v3, 0x3da88ce7    # 0.0823f

    const v4, 0x3da88ce7    # 0.0823f

    const v5, 0x3da88ce7    # 0.0823f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->g0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;FFFF)V

    goto :goto_0

    :cond_0
    const v3, 0x3d70f0ee

    const v4, 0x3d70f0ee

    const v5, 0x3d70f0ee

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->g0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;FFFF)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final R(DLcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-static {p0, p1, p2, p3}, Lgph;->a(Luoh;DLcom/kwai/videoeditor/models/editors/VideoEditor;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p:Lio/reactivex/subjects/Subject;

    invoke-interface {p1, p4}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->w:Lppp;

    invoke-virtual {p1}, Lppp;->f()V

    return-void
.end method

.method public final T(DLcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-static {p0, p1, p2, p3}, Lgph;->b(Luoh;DLcom/kwai/videoeditor/models/editors/VideoEditor;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p:Lio/reactivex/subjects/Subject;

    invoke-interface {p1, p4}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->w:Lppp;

    invoke-virtual {p1}, Lppp;->f()V

    return-void
.end method

.method public final V(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q:Lio/reactivex/subjects/Subject;

    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Z)V
    .locals 3

    invoke-virtual {p0}, Luoh;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableHighFPS "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Luoh;->i()Lk89;

    move-result-object p1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface {p1, v0}, Lk89;->setFrameRate(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luoh;->i()Lk89;

    move-result-object p1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {p1, v0}, Lk89;->setFrameRate(F)V

    :goto_0
    return-void
.end method

.method public final X()V
    .locals 1

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->forceRenderUpdateOnce()V

    :cond_0
    return-void
.end method

.method public final Y()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->B:D

    return-wide v0
.end method

.method public final Z()Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s:Lio/reactivex/subjects/Subject;

    sget-object v1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "toFlowable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a0()Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/videoplayer/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q:Lio/reactivex/subjects/Subject;

    sget-object v1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "toFlowable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public b()D
    .locals 2

    invoke-virtual {p0}, Luoh;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Luoh;->b()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->w:Lppp;

    invoke-virtual {v0}, Lppp;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b0()D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->t:Z

    return v0
.end method

.method public final d0()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final e0()Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/PlayerAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p:Lio/reactivex/subjects/Subject;

    sget-object v1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "toFlowable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public f()Lcom/kwai/videoeditor/AndroidPlayerQuality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->o:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    return-object v0
.end method

.method public final f0()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y:Ljava/lang/Double;

    return-object v0
.end method

.method public final g0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;FFFF)V
    .locals 0

    invoke-static {p2, p3, p4, p5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->z:Z

    return v0
.end method

.method public final i0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 1
    .param p1    # Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->loadProject()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Luoh;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Luoh;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j0(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 2

    invoke-virtual {p0}, Luoh;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldph;

    invoke-interface {v1, p1, p2, p3}, Ldph;->onTimeUpdate(DLcom/kwai/videoeditor/PlayerAction;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k0(D)V
    .locals 2

    invoke-virtual {p0}, Luoh;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p:Lio/reactivex/subjects/Subject;

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->j0(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public m()V
    .locals 2

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$b;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->A:Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setSmartCropListener(Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;)V

    :cond_1
    return-void
.end method

.method public final m0(D)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    return-void
.end method

.method public final n0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->z:Z

    return-void
.end method

.method public o0(Lcom/kwai/videoeditor/AndroidPlayerQuality;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/AndroidPlayerQuality;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->o:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    return-void
.end method

.method public p()V
    .locals 1

    invoke-super {p0}, Luoh;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->w:Lppp;

    invoke-virtual {v0}, Lppp;->f()V

    return-void
.end method

.method public final p0(Lk89;)V
    .locals 1
    .param p1    # Lk89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "previewView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Luoh;->E(Lk89;)V

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    invoke-interface {p1, v0}, Lk89;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method

.method public q()V
    .locals 3

    invoke-super {p0}, Luoh;->q()V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->w:Lppp;

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getCurrentTime()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lppp;->d(D)V

    return-void
.end method

.method public final q0(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y:Ljava/lang/Double;

    return-void
.end method

.method public r()V
    .locals 2

    invoke-virtual {p0}, Luoh;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0}, Luoh;->r()V

    invoke-direct {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->n()V

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->a(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setEnableInaccurateSeekOpt(Z)V

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    :cond_0
    const-string v0, "VideoPlayer"

    const-string v1, "previewPlayer seekOpt is opened"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->t0()V

    :cond_2
    return-void
.end method

.method public final r0(Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->A:Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setSmartCropListener(Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;)V

    :cond_0
    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "urlPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6a71b230

    if-eq v0, v1, :cond_4

    const v1, -0x6a6adb0d

    if-eq v0, v1, :cond_2

    const v1, 0x1ca2f845

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "PRODUCTION_LOCAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "preview_page"

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->v:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "PRODUCTION_TEXT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "ttv_page"

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->v:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v0, "PRODUCTION_EDIT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const-string p1, "editor_page"

    iput-object p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->v:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final t0()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u:Ljava/lang/String;

    const-string v1, "PRODUCTION_EDIT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "VideoPlayer"

    const-string v1, "setupSmartCoverTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y:Ljava/lang/Double;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-wide/16 v2, 0xa

    const-string v4, "editor_smart_cover_count"

    invoke-virtual {v1, v4, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v2

    const-string v3, "visionengine"

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    move-result v2

    if-lez v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->x:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    if-eqz v2, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->Stop()V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->x:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->C()Z

    new-instance v2, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$c;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$c;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-direct {v2, v0, v3, v4}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;-><init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->x:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-virtual {v2, v1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->UpdateAnalyzeFrameCount(I)V

    :cond_3
    return-void
.end method

.method public u()V
    .locals 2

    invoke-super {p0}, Luoh;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->x:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->Stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->x:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call release; released="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; previewPlayerReleased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luoh;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayer"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->t:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lpop;

    invoke-direct {v0, p0}, Lpop;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->releaseCurrentEditSession()V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p:Lio/reactivex/subjects/Subject;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q:Lio/reactivex/subjects/Subject;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r:Lio/reactivex/subjects/Subject;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s:Lio/reactivex/subjects/Subject;

    invoke-interface {v0}, Lio/reactivex/Observer;->onComplete()V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->w:Lppp;

    invoke-virtual {v0}, Lppp;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->t:Z

    return-void
.end method

.method public v()V
    .locals 1

    invoke-virtual {p0}, Luoh;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->x:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->Stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->x:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    :cond_1
    invoke-super {p0}, Luoh;->v()V

    :cond_2
    return-void
.end method

.method public w()V
    .locals 2

    invoke-virtual {p0}, Luoh;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeListener"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setSmartCropListener(Lcom/kwai/video/editorsdk2/PreviewPlayer$SmartCropListener;)V

    :cond_0
    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V

    :cond_1
    return-void
.end method

.method public y(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 5
    .param p3    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltzn;->a:Ltzn;

    invoke-virtual {v0}, Ltzn;->d()J

    move-result-wide v1

    invoke-super {p0, p1, p2, p3}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {v0}, Ltzn;->d()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v1, "method_seek_native"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p:Lio/reactivex/subjects/Subject;

    invoke-interface {v0, p3}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luoh;->o()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->w:Lppp;

    invoke-virtual {p3, p1, p2}, Lppp;->c(D)V

    :cond_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->B:D

    return-void
.end method
