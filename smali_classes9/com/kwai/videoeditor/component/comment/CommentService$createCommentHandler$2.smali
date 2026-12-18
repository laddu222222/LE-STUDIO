.class public final Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$2;
.super Ljava/lang/Object;

# interfaces
.implements Ltq8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentService;->createCommentHandler(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;Ljl3;)Lqq8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelStore;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$2;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$2$maxViewModelStoreOwner$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$2$maxViewModelStoreOwner$1;-><init>(Landroidx/lifecycle/ViewModelStore;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$2;->b:Landroidx/lifecycle/ViewModelStoreOwner;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$2;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$2;->b:Landroidx/lifecycle/ViewModelStoreOwner;

    return-object v0
.end method

.method public b()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$2;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$2;->c:Ljava/lang/ref/WeakReference;

    return-object v0
.end method
