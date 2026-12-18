.class public final Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AiEditorDraftViewHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainAiEditorDraftAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainAiEditorDraftAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,494:1\n1#2:495\n46#3,4:496\n*S KotlinDebug\n*F\n+ 1 MainAiEditorDraftAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder\n*L\n441#1:496,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/content/Context;

.field public e:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/cloudDraft/task/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:J

.field public final synthetic z:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->z:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->a:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->b:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->h:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    const-string p2, "layoutAsyncStatus"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->c:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->d:Landroid/content/Context;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a0f68

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->i:Landroid/widget/RelativeLayout;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a0f52

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a0f89

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->k:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a0f8a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->l:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a0f85

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->m:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a1e3a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->n:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a0f8d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->o:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a0f8c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->p:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a1f3a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a0d0f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->r:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a074d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a146d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a0f58

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->s:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a0f8b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->t:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f0a0f88

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->u:Landroid/view/ViewGroup;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a0f83

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->v:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a0764

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->w:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a1aa6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->x:Landroid/widget/TextView;

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->u:Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public final A(Lt70;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->z:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->S()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int v1, v1

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    if-eqz v0, :cond_3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method public final C(Lt70;Z)V
    .locals 2
    .param p1    # Lt70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->r:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lt70;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f08098b

    goto :goto_0

    :cond_0
    const p2, 0x7f0809d1

    :goto_0
    invoke-virtual {p1}, Lt70;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->s:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->m:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->l:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->w(Landroid/view/View;Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->s:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->l:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->L(Landroid/view/View;Landroid/view/View;Z)V

    :goto_2
    return-void
.end method

.method public final D(Lt70;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$a;-><init>(Ld44$a;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$updateSize$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;Lt70;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final E(Lt70;)V
    .locals 8

    invoke-virtual {p1}, Lt70;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->z:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->S()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Ldr7;->h:Ldr7$a;

    sget-object v3, Loyo;->a:Loyo;

    invoke-virtual {v3, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$b;

    invoke-direct {v2, v0, v1, v4}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$b;-><init>(JI)V

    invoke-interface {p1, v2}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "can\'t load cover image & exception is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoProjectUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F(Lt70;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVideoTitle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt70;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt70;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c entity\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt70;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProjectUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lt70;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void
.end method

.method public final m(Lt70;Z)V
    .locals 8
    .param p1    # Lt70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->z:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->s0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lt70;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->x()V

    invoke-virtual {p1}, Lt70;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->y:J

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->e:Lkotlinx/coroutines/o;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->B()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->A(Lt70;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->F(Lt70;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->z:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    invoke-virtual {p1}, Lt70;->b()J

    move-result-wide v1

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->l0(JLandroid/widget/TextView;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->E(Lt70;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->D(Lt70;)V

    invoke-virtual {p1}, Lt70;->getDuration()D

    move-result-wide v0

    invoke-virtual {p1}, Lt70;->getDuration()D

    move-result-wide v4

    invoke-virtual {p0, v0, v1, v4, v5}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->z(DD)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->C(Lt70;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->y(Lt70;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->z:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->c:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->b:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v6, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->p:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->o:Landroid/widget/TextView;

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->a0(Lt70;Li44;Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public final n()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->t:Landroid/widget/TextView;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->y:J

    return-wide v0
.end method

.method public final p()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->k:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final q()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->l:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final r()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->i:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final s()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final t()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->p:Landroid/widget/TextView;

    return-object v0
.end method

.method public final u()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->o:Landroid/widget/TextView;

    return-object v0
.end method

.method public final w()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->g:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->g:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$onViewAttached$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->z:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    invoke-direct {v5, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder$onViewAttached$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->g:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->e:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->e:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->b:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->q:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->b:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->f:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->f:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->g:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->g:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->h:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->removeTaskChangeListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V

    :cond_3
    iput-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->h:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    return-void
.end method

.method public final y(Lt70;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->x:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final z(DD)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->v:Landroid/widget/TextView;

    const/16 p2, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;->w:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
