.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingVideoAdapter.kt\ncom/kwai/videoeditor/marketing/MarketingVideoAdapter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n269#2,5:49\n274#2:56\n276#2:59\n279#2:62\n280#2:65\n282#2,8:68\n290#2:78\n292#2:81\n294#2:84\n295#2:87\n297#2:90\n328#2,3:91\n331#2:96\n333#2:99\n335#2:102\n336#2:105\n338#2:108\n354#2,3:109\n357#2:114\n359#2:117\n361#2:120\n362#2:123\n365#2:126\n381#2:127\n254#3,2:54\n254#3,2:57\n254#3,2:60\n254#3,2:63\n254#3,2:66\n254#3,2:76\n254#3,2:79\n254#3,2:82\n254#3,2:85\n254#3,2:88\n254#3,2:94\n254#3,2:97\n254#3,2:100\n254#3,2:103\n254#3,2:106\n254#3,2:112\n254#3,2:115\n254#3,2:118\n254#3,2:121\n254#3,2:124\n*S KotlinDebug\n*F\n+ 1 MarketingVideoAdapter.kt\ncom/kwai/videoeditor/marketing/MarketingVideoAdapter\n*L\n273#1:54,2\n274#1:57,2\n276#1:60,2\n279#1:63,2\n280#1:66,2\n289#1:76,2\n290#1:79,2\n292#1:82,2\n294#1:85,2\n295#1:88,2\n330#1:94,2\n331#1:97,2\n333#1:100,2\n335#1:103,2\n336#1:106,2\n356#1:112,2\n357#1:115,2\n359#1:118,2\n361#1:121,2\n362#1:124,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfld;

.field public final synthetic c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

.field public final synthetic d:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;


# direct methods
.method public constructor <init>(ILfld;Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->b:Lfld;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/marketing/a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "layoutPosition:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemState:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cvpUrl:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->b:Lfld;

    invoke-virtual {v0}, Lfld;->a()Liib;

    move-result-object v0

    invoke-virtual {v0}, Liib;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketingVideoAdapter"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/marketing/a$c;->a:Lcom/kwai/videoeditor/marketing/a$c;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "<get-retryBtn>(...)"

    const-string v1, "<get-loadErrorCover>(...)"

    const-string v2, "<get-loadingAnimView>(...)"

    const-string v3, "<get-videoEditorText>(...)"

    const-string v4, "<get-videoEditorImg>(...)"

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->q()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->r()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->m()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->l()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->p()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$b;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_0
    instance-of p2, p1, Lcom/kwai/videoeditor/marketing/a$d;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->q()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-static {v4}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->x(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)I

    move-result v4

    iget v7, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->a:I

    const/4 v8, 0x1

    if-ne v4, v7, :cond_1

    move v4, v8

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->r()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-static {v3}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->x(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->a:I

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->m()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->l()Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->p()Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->a:I

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$c;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILcom/kwai/videoeditor/marketing/a;Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/marketing/a$b;->a:Lcom/kwai/videoeditor/marketing/a$b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->q()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->r()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->m()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->l()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->p()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->a:I

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->b:Lfld;

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$3;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILfld;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_6
    instance-of p1, p1, Lcom/kwai/videoeditor/marketing/a$a;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->q()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->r()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->m()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->l()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->p()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->a:I

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1$a;->b:Lfld;

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILfld;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
