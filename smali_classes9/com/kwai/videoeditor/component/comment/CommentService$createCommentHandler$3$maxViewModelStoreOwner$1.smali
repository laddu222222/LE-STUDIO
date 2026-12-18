.class public final Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$3$maxViewModelStoreOwner$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$3;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/ViewModelStore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$3$maxViewModelStoreOwner$1;->a:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method


# virtual methods
.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentService$createCommentHandler$3$maxViewModelStoreOwner$1;->a:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
