.class public final Lcom/kwai/videoeditor/editorsdk/utils/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/editorsdk/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/video/editorsdk2/AudioDataRetriever;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editorsdk/utils/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorsdk/utils/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdk/utils/a;->a:Lcom/kwai/videoeditor/editorsdk/utils/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;FLio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/a;->d(Ljava/lang/String;FLio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/video/editorsdk2/AudioDataRetriever;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/editorsdk/utils/a;->b:Lcom/kwai/video/editorsdk2/AudioDataRetriever;

    return-void
.end method

.method public static final d(Ljava/lang/String;FLio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgu8;->a:Lgu8$a;

    invoke-virtual {v0}, Lgu8$a;->a()Lgu8;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lgu8;->loadEditorSDKAndCompiler(Landroid/content/Context;Z)V

    :cond_0
    :try_start_0
    new-instance v0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p1, v1

    float-to-double v1, p1

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;-><init>(Ljava/lang/String;D)V

    sput-object v0, Lcom/kwai/videoeditor/editorsdk/utils/a;->b:Lcom/kwai/video/editorsdk2/AudioDataRetriever;

    new-instance p0, Lcom/kwai/videoeditor/editorsdk/utils/a$a;

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/editorsdk/utils/a$a;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-interface {v0, p0}, Lcom/kwai/video/editorsdk2/AudioDataRetriever;->setEventListener(Lcom/kwai/video/editorsdk2/AudioDataRetriever$EventListener;)V

    sget-object p0, Lcom/kwai/videoeditor/editorsdk/utils/a;->b:Lcom/kwai/video/editorsdk2/AudioDataRetriever;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/kwai/video/editorsdk2/AudioDataRetriever;->start(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;F)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ll91;

    invoke-direct {v0, p1, p2}, Ll91;-><init>(Ljava/lang/String;F)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
