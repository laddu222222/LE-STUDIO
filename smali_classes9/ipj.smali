.class public final synthetic Lipj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipj;->a:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lipj;->a:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$removeHighLineRunnable$2;->a(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V

    return-void
.end method
