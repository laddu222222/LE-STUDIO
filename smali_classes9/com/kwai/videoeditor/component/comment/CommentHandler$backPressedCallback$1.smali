.class public final Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/CommentHandler;-><init>(Ltq8;Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;Ljl3;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/CommentHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/CommentHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;->a:Lcom/kwai/videoeditor/component/comment/CommentHandler;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/CommentHandler$backPressedCallback$1;->a:Lcom/kwai/videoeditor/component/comment/CommentHandler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/CommentHandler;->k()V

    return-void
.end method
