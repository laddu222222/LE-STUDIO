.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$4$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$4$observer$1;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$4$observer$1;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->d(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->O()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$4$observer$1;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->d(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->M()V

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
