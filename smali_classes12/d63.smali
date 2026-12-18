.class public final Ld63;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld63;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld63;

    invoke-direct {v0}, Ld63;-><init>()V

    sput-object v0, Ld63;->a:Ld63;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Ld63;->b()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;-><init>()V

    sput-object v0, Ld63;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;

    sget-object v0, Ld63;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;

    if-eqz v0, :cond_0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Ld63;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;->b(Z)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Ld63;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;

    return-void
.end method
