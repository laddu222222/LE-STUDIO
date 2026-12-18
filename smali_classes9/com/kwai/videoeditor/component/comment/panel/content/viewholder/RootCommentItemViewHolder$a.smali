.class public final Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Lveg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->x(Lzoj;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRootCommentItemViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RootCommentItemViewHolder.kt\ncom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$bindHolder$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,329:1\n1#2:330\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

.field public final synthetic b:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

.field public final synthetic c:Lzoj;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lzoj;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$a;->a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$a;->b:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$a;->c:Lzoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb81;)V
    .locals 4

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb81;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$a;->a:Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$a;->b:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$a;->c:Lzoj;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;->NICKNAME:Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a0(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;)V

    :cond_0
    return-void
.end method
