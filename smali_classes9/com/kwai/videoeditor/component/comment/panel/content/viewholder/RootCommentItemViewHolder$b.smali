.class public final Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$b;
.super Ljava/lang/Object;

# interfaces
.implements Lueg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->x(Lzoj;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

.field public final synthetic b:Lzoj;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$b;->a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$b;->b:Lzoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "materialType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musics-"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$b;->a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$b;->b:Lzoj;

    invoke-virtual {v0}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->b0(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$b;->a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$b;->b:Lzoj;

    invoke-virtual {v1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$b;->b:Lzoj;

    invoke-virtual {v2}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->Z(Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
