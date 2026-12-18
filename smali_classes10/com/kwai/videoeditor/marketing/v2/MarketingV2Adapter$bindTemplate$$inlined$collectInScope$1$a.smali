.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingV2Adapter.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2Adapter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n526#2,3:49\n529#2:54\n530#2,8:57\n538#2:67\n539#2,6:70\n545#2:78\n546#2,9:81\n555#2:92\n556#2,7:95\n254#3,2:52\n254#3,2:55\n254#3,2:65\n254#3,2:68\n254#3,2:76\n254#3,2:79\n254#3,2:90\n254#3,2:93\n*S KotlinDebug\n*F\n+ 1 MarketingV2Adapter.kt\ncom/kwai/videoeditor/marketing/v2/MarketingV2Adapter\n*L\n528#1:52,2\n529#1:55,2\n537#1:65,2\n538#1:68,2\n544#1:76,2\n545#1:79,2\n554#1:90,2\n555#1:93,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic c:I

.field public final synthetic d:Ljkd;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILjkd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->d:Ljkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 3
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

    check-cast p1, Lq0n;

    sget-object p2, Lq0n$c;->a:Lq0n$c;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->m()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$c;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->c:I

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->d:Ljkd;

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$c;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILjkd;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_0
    sget-object p2, Lq0n$a;->a:Lq0n$a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->m()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_1
    instance-of p2, p1, Lq0n$d;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->E(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)I

    move-result p2

    iget v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->c:I

    const/4 v2, 0x0

    if-ne p2, v1, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v2

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->m()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->o()Landroid/view/View;

    move-result-object v0

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$d;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->c:I

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$d;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILq0n;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lq0n$b;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->m()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/TemplateViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$e;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->c:I

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$bindTemplate$$inlined$collectInScope$1$a;->d:Ljkd;

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$e;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;ILjkd;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
