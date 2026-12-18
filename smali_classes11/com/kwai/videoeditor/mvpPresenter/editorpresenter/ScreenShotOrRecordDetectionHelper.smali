.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenShotOrRecordDetectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenShotOrRecordDetectionPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,287:1\n1863#2,2:288\n1557#2:294\n1628#2,3:295\n22#3:290\n23#3,2:292\n1#4:291\n*S KotlinDebug\n*F\n+ 1 ScreenShotOrRecordDetectionPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper\n*L\n268#1:288,2\n277#1:294\n277#1:295,3\n276#1:290\n276#1:292,2\n276#1:291\n*E\n"
    }
.end annotation


# static fields
.field public static final k:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/database/ContentObserver;

.field public g:Landroid/database/ContentObserver;

.field public h:Landroid/hardware/display/DisplayManager;

.field public i:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "screenshot"

    const-string v3, "screen_shot"

    const-string v4, "screen-shot"

    const-string v5, "screen shot"

    const-string v6, "screencapture"

    const-string v7, "screen_capture"

    const-string v8, "screen-capture"

    const-string v9, "screen capture"

    const-string v10, "screencap"

    const-string v11, "screen_cap"

    const-string v12, "screen-cap"

    const-string v13, "screen cap"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->k:[Ljava/lang/String;

    const-string v0, "_display_name"

    const-string v1, "_data"

    const-string v2, "date_added"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->l:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Li44;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->b:Li44;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->b:Li44;

    return-object p0
.end method

.method public static final synthetic c()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->l:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->h(Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->i(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->o(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Z
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->k:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    return v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->e:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    const-string p1, "ScreenShotOrRecordDetectionPresenter"

    const-string v0, "\u622a\u5c4f\u65f6\u95f4\u95f4\u9694\u5c0f\u4e8e1\u79d2\uff0c\u5ffd\u7565\u622a\u56fe\u4e8b\u4ef6"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->b:Li44;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Landroid/net/Uri;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final i(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->e:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "user screen shot detected via ContentObserver: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenShotOrRecordDetectionPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->l(Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$b;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "INTERNAL_CONTENT_URI"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Landroid/net/Uri;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->f:Landroid/database/ContentObserver;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$b;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v3, "EXTERNAL_CONTENT_URI"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Landroid/net/Uri;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->g:Landroid/database/ContentObserver;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->a:Landroid/app/Activity;

    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->h:Landroid/hardware/display/DisplayManager;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$initScreenShotAndRecordListener$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$initScreenShotAndRecordListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->i:Landroid/hardware/display/DisplayManager$DisplayListener;

    return-void
.end method

.method public final k()V
    .locals 4

    const-string v0, "ScreenShotOrRecordDetectionPresenter"

    const-string v1, "ScreenShotOrRecordDetectionPresenter onBind"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->j()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->n()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->h:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "displayManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->i:Landroid/hardware/display/DisplayManager$DisplayListener;

    if-nez v2, :cond_1

    const-string v2, "displayListener"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final l(Lg24;)Ljava/lang/Object;
    .locals 1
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

    const-string v0, "USER_CAPTURE_SCREEN"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->o(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->h:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "displayManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->i:Landroid/hardware/display/DisplayManager$DisplayListener;

    if-nez v2, :cond_1

    const-string v2, "displayListener"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->f:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mInternalObserver"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->g:Landroid/database/ContentObserver;

    if-nez v2, :cond_1

    const-string v2, "mExternalObserver"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-boolean v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->j:Z

    :cond_2
    return-void
.end method

.method public final o(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getRecommendInfo()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$sendReport$1;->label:I

    invoke-virtual {v2, v5, v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->h(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p1

    move-object p1, p2

    move-object p2, v0

    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "use_vip_material"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    const-string v2, "scene"

    const-string v4, "from_editor_recommend"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$c;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_4
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse failure: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GsonUtil"

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    move-object v3, p2

    :goto_5
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v3, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "assetId"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "removeType"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object p2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "material_info"

    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->L(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final p()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->f:Landroid/database/ContentObserver;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mInternalObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->g:Landroid/database/ContentObserver;

    if-nez v1, :cond_1

    const-string v1, "mExternalObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->j:Z

    :cond_2
    return-void
.end method
