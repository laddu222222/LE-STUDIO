.class public final Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MainCreateProjectHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainCreateAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,909:1\n1#2:910\n307#3:911\n321#3,4:912\n308#3:916\n307#3:917\n321#3,4:918\n308#3:922\n307#3:923\n321#3,4:924\n308#3:928\n254#3,2:929\n254#3,2:931\n254#3,2:933\n254#3,2:935\n254#3,2:937\n254#3,2:939\n254#3,2:941\n254#3,2:943\n254#3,2:945\n254#3,2:947\n254#3,2:949\n254#3,2:951\n*S KotlinDebug\n*F\n+ 1 MainCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder\n*L\n773#1:911\n773#1:912,4\n773#1:916\n778#1:917\n778#1:918,4\n778#1:922\n783#1:923\n783#1:924,4\n783#1:928\n813#1:929,2\n814#1:931,2\n815#1:933,2\n823#1:935,2\n825#1:937,2\n826#1:939,2\n833#1:941,2\n835#1:943,2\n836#1:945,2\n850#1:947,2\n851#1:949,2\n852#1:951,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/content/Context;

.field public d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/cloudDraft/task/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/kwai/videoeditor/draft/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->h:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    const-string p2, "layoutAsyncStatus"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->c:Landroid/content/Context;

    const-string p1, "new_user_guide_phase_third_key"

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "mmkvWithID(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->j:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;)Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Li44;Llt8;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->w(Li44;Llt8;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->h:Z

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->A(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Llt8;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->B(Llt8;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Llt8;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->H(Llt8;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    const-string v1, "progressContainerLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    const-string v1, "mainVideoTimeModify"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/component/async/edit/model/c;->j(Ljava/util/List;)I

    move-result v0

    invoke-static {p1}, Lcom/kwai/videoeditor/component/async/edit/model/c;->e(Ljava/util/List;)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v0

    sub-int/2addr v5, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "progressImage"

    const-string v8, "donutProgress"

    const-string v9, "llRetryContainer"

    if-ne v0, v6, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1203a7

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "#36c78d"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f080c49

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_3
    if-lez v5, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v6, 0x7f1203a6

    new-array v2, v2, [Ljava/lang/Object;

    add-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->c:Landroid/content/Context;

    const v2, 0x7f060783

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/component/async/edit/model/c;->c(Ljava/util/List;)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setProgress(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/DonutProgress;->setText(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f1203a4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->c:Landroid/content/Context;

    const v1, 0x7f060485

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->b:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f080c4b

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_3
    return-void
.end method

.method public final B(Llt8;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->e:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->e:Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->t0(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Llt8;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Lg24;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move v7, p1

    move-object v8, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->e:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final C(DD)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p3

    :goto_0
    iget-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->n:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->n:Landroid/widget/TextView;

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->n:Landroid/widget/TextView;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->o:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v1, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->w(Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->p:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->x0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f081355

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v1, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->r:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->L(Landroid/view/View;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->o:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final E(Llt8;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->m()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->c:Landroid/content/Context;

    const v1, 0x7f12172b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    const-string v3, "tvVideoExportType"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->j:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->W(JLandroid/widget/TextView;Lcom/tencent/mmkv/MMKV;)V

    :goto_1
    return-void
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->S()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->m:Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;

    const-string v2, "mainRlItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v2, "mainImageItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->x:Landroid/widget/LinearLayout;

    const-string v2, "videoTitleLl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/draft/model/a;Lcom/kwai/videoeditor/export/core/ExportStateEntity;Z)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/draft/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/core/ExportStateEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "draftDataBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const p2, 0x7f08098b

    goto :goto_0

    :cond_0
    const p2, 0x7f0809d1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p3, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->w(Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_2
    iget-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->l:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->D(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object p2

    instance-of p2, p2, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.VpDraftItem"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide p2

    long-to-int p2, p2

    const/4 p3, 0x5

    if-ne p2, p3, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->c:Landroid/content/Context;

    const v0, 0x7f120761

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    const-string v0, "tvVideoExportType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object p1

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v0

    invoke-virtual {p2, p3, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->V(Landroid/widget/TextView;J)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p3, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->w(Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->d:Landroid/widget/ImageView;

    const p2, 0x7f08062b

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    iget-object p3, p3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->r:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->y()Z

    move-result v1

    invoke-virtual {p2, v0, p3, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->L(Landroid/view/View;Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->E(Llt8;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->r:Landroid/widget/ImageView;

    const p2, 0x7f0814a7

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    return-void
.end method

.method public final H(Llt8;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;

    iget v1, v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$size$1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$size$1;-><init>(Llt8;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$updateSize$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lgb3;->a(J)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->s:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->q:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p1, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v0, 0x7f0a076d

    invoke-virtual {p1, v0, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final I(Llt8;)V
    .locals 4

    invoke-interface {p1}, Llt8;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStringDateShortType5(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainWorksUtils;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final J(Llt8;)V
    .locals 3

    invoke-interface {p1}, Llt8;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->v:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v0, :cond_3

    sget-object v0, Ljl5;->a:Ljl5;

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljl5;->f(Lcom/kwai/videoeditor/models/project/f9;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, ""

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/draft/model/a;Lcom/kwai/videoeditor/export/core/ExportStateEntity;ZI)V
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/draft/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/core/ExportStateEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const-string v0, "draftDataBean"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->z()V

    iput-object v7, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->i:Lcom/kwai/videoeditor/draft/model/a;

    move/from16 v0, p4

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/draft/model/a;->f(I)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v9, v8}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    iput-object v0, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->d:Lkotlinx/coroutines/o;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->F()V

    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->E(Llt8;)V

    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->J(Llt8;)V

    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->I(Llt8;)V

    invoke-virtual/range {p0 .. p3}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->G(Lcom/kwai/videoeditor/draft/model/a;Lcom/kwai/videoeditor/export/core/ExportStateEntity;Z)V

    invoke-interface {v14}, Llt8;->getDuration()D

    move-result-wide v0

    invoke-interface {v14}, Llt8;->getDuration()D

    move-result-wide v2

    invoke-virtual {v6, v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->C(DD)V

    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->y(Llt8;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v11

    new-instance v13, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$1;

    iget-object v1, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    const/4 v5, 0x0

    move-object v0, v13

    move-object v2, v14

    move-object/from16 v3, p0

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Llt8;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Li44;Lg24;)V

    const/4 v12, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object v10, v15

    move v14, v0

    move-object v0, v15

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v13, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$2;

    invoke-direct {v13, v6, v2, v8}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Llt8;Lg24;)V

    const/4 v11, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    invoke-interface {v2}, Llt8;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v3

    instance-of v3, v3, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.VpDraftItem"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/f9;->m()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v3, v10

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v5

    if-ne v3, v5, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-interface {v2}, Llt8;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->k(Lcom/kwai/videoeditor/export/publish/background/PublishData;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    if-nez v9, :cond_2

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$3;

    invoke-direct {v13, v6, v0, v2, v8}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$3;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Li44;Llt8;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    iget-object v0, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    iget-object v1, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->v0(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V

    const-string v0, "goLookImage"

    const-string v1, "mainVideoTimeModify"

    const-string v3, "goLook"

    if-eqz v9, :cond_3

    sget-object v10, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    invoke-interface {v2}, Llt8;->getId()J

    move-result-wide v11

    iget-object v2, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v13, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    const-string v2, "tvVideoExportType"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v14, v2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    const-string v2, "donutProgress"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v15, v2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "progressImage"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->t:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    const-string v4, "progressContainerLayout"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->b:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->c:Landroid/widget/ImageView;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->t0(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v21, 0x0

    sget-object v22, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$4;->INSTANCE:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$4;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-virtual/range {v10 .. v22}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->W(JLandroid/widget/TextView;Lcom/kwai/videoeditor/widget/DonutProgress;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    iget-object v4, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v4, v4, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->b:Landroid/widget/TextView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->d:Landroid/widget/TextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->k:Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecycleMainBottomCommonBinding;->c:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->O(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    :goto_2
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->x(Lcom/kwai/videoeditor/draft/model/a;)V

    return-void
.end method

.method public final s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    return-object v0
.end method

.method public final t()Lcom/kwai/videoeditor/draft/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->i:Lcom/kwai/videoeditor/draft/model/a;

    return-object v0
.end method

.method public final u()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->f:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->f:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->t0(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$onViewAttached$1;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$onViewAttached$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final w(Li44;Llt8;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Llt8;",
            "Lg24<",
            "-",
            "Lkotlinx/coroutines/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    const/4 v1, 0x0

    invoke-direct {p1, p2, p0, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$processAsyncLoadStatus$2;-><init>(Llt8;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Lg24;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lcom/kwai/videoeditor/draft/model/a;)V
    .locals 10

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v9, 0x0

    const-string v3, "SHOW_CASE_DRAFT"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->h:Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->getId()J

    move-result-wide v1

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$reportExampleExpose$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$reportExampleExpose$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/common/remoteproject/b;->p(JLkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public final y(Llt8;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCloudSpace()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/draft/model/IDraftItemKt;->d(Llt8;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->g:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->removeTaskChangeListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->k:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-direct {v0, p1, p0, v1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$a;-><init>(Llt8;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->g:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->B(Llt8;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->g:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->addTaskChangeListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V

    :cond_4
    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->d:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->d:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->q:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->a:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->e:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->e:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->f:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->f:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->g:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->removeTaskChangeListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V

    :cond_3
    iput-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->g:Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    return-void
.end method
