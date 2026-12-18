.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1;->invoke(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;",
        "Lcom/kwai/videoeditor/models/project/PictureSnapshot;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;

    check-cast p2, Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1$1;->invoke(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lcom/kwai/videoeditor/models/project/PictureSnapshot;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lcom/kwai/videoeditor/models/project/PictureSnapshot;Ljava/lang/String;)V
    .locals 6

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "snapshot"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tips"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    const/4 v2, 0x0

    invoke-direct {v3, p3, p1, p2, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$1$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;Lcom/kwai/videoeditor/models/project/PictureSnapshot;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
