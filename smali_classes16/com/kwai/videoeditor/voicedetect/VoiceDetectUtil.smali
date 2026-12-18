.class public final Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVoiceDetectUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceDetectUtil.kt\ncom/kwai/videoeditor/voicedetect/VoiceDetectUtil\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,404:1\n225#2:405\n226#2,3:415\n351#3,9:406\n360#3,2:418\n*S KotlinDebug\n*F\n+ 1 VoiceDetectUtil.kt\ncom/kwai/videoeditor/voicedetect/VoiceDetectUtil\n*L\n272#1:405\n272#1:415,3\n272#1:406,9\n272#1:418,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:D

.field public static d:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Z

.field public static g:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    const-string v0, "VoiceDetect"

    sput-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVoiceDetectThreshold()D

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->c:D

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->A(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->t(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->B(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic g()Lio/reactivex/disposables/Disposable;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->g:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Ljava/lang/String;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->C(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic j()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->f:Z

    return v0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->E(Lcom/kwai/videoeditor/widget/dialog/r;)V

    return-void
.end method

.method public static final synthetic l(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->f:Z

    return-void
.end method

.method public static final synthetic m(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->g:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->r(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->d()V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;DDLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    sget-wide p2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->c:D

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    sget-wide p4, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->c:D

    :cond_1
    move-wide v4, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    sget-object p6, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$2;->INSTANCE:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$2;

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->w(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;DDLkotlin/jvm/functions/Function1;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    return-object p0
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    return-object p0
.end method


# virtual methods
.method public final B(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;->getEndTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final C(Ljava/lang/String;)D
    .locals 3

    const-wide/16 v0, 0x0

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-float p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final D()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->g:Lio/reactivex/disposables/Disposable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    sput-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->g:Lio/reactivex/disposables/Disposable;

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->d:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->d()V

    :cond_3
    sput-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->d:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final n(Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    sget-object v2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    new-instance v3, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkModelDownload$2$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkModelDownload$2$1;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1, v3}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->r(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function3;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final o(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceListQuality$1;

    invoke-direct {v4, p2, p3}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceListQuality$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->s(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public final p(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;DDLkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "DD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;

    move-object v1, v0

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p2

    move-object v7, p7

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;-><init>(DDLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 p4, 0x0

    const/4 p6, 0x2

    const/4 p7, 0x0

    move-object p2, p0

    move-object p3, p1

    move-object p5, v0

    invoke-static/range {p2 .. p7}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->s(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public final q(Landroidx/appcompat/app/AppCompatActivity;DDLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "DD",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p7

    const-string v0, "activity"

    move-object v8, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->b:Ljava/lang/String;

    const-string v1, "detect \u547d\u4e2d\u4e0d\u68c0\u6d4b"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;

    move-object v0, v10

    move-wide v1, p2

    move-wide v3, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;-><init>(DDLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object p2, p0

    move-object p3, p1

    move p4, v9

    move-object/from16 p5, v10

    move/from16 p6, v0

    move-object/from16 p7, v1

    invoke-static/range {p2 .. p7}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->s(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public final r(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function3;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->d:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->d:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->VOICE_DETECT:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->i(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "voice_detect_mode.tflite"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->project_edit_loading:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;

    invoke-direct {p1, v3, p3, p2}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/functions/Function3;Z)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->e(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;Lgt8;)V

    if-eqz v3, :cond_5

    new-instance p1, Lx8q;

    invoke-direct {p1, v0}, Lx8q;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;)V

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final u(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Lio/reactivex/Observable;
    .locals 10
    .param p1    # Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceHasVoice$1;->INSTANCE:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceHasVoice$1;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->x(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;DDLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Lio/reactivex/Observable;
    .locals 10
    .param p1    # Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$1;->INSTANCE:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$1;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->x(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;DDLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;DDLkotlin/jvm/functions/Function1;)Lio/reactivex/Observable;
    .locals 11
    .param p1    # Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;",
            "DD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "process"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->B(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;

    if-nez v1, :cond_0

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;

    move-object v1, v10

    move-object v2, p1

    move-object v3, v0

    move-object/from16 v4, p6

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$3;-><init>(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V

    new-instance v1, La9q;

    invoke-direct {v1, v10}, La9q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$4;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detectVoiceIsSpeech$4;-><init>(Ljava/lang/String;)V

    new-instance v0, Lz8q;

    invoke-direct {v0, v2}, Lz8q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ly8q;

    invoke-direct {v0, v1}, Ly8q;-><init>(Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
