.class public final Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$registerActivityLifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->w4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$registerActivityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$registerActivityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$registerActivityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$registerActivityLifecycleObserver$1$onResume$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$registerActivityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$registerActivityLifecycleObserver$1$onResume$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->h()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$registerActivityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$registerActivityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;)V

    return-void
.end method
