.class public final Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->Z3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->X3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->g:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->X3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->g:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->a4(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
