.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Li44;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nManualCleanViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualCleanViewHolder.kt\ncom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,288:1\n254#2,2:289\n254#2,2:291\n254#2,2:293\n254#2,2:295\n254#2,2:297\n254#2,2:299\n254#2,2:301\n254#2,2:303\n254#2,2:305\n254#2,2:307\n254#2,2:309\n*S KotlinDebug\n*F\n+ 1 ManualCleanViewHolder.kt\ncom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder\n*L\n81#1:289,2\n82#1:291,2\n83#1:293,2\n84#1:295,2\n85#1:297,2\n86#1:299,2\n87#1:301,2\n88#1:303,2\n100#1:305,2\n225#1:307,2\n226#1:309,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lixf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Context;Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;Lixf;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lixf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftBoxViewModel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->d:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;

    iput-object p5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->e:Lixf;

    iput-object p6, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, Lf2a;->c(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->g:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;Landroid/view/View;)V
    .locals 6

    new-instance v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$setupCoverClick$1$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->p(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->A(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/component/mainpaging/entity/a;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->C(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/component/mainpaging/entity/a;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->B(Lcom/kwai/component/mainpaging/entity/a;)V

    return-void
.end method


# virtual methods
.method public final B(Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->e:Lixf;

    invoke-virtual {v0}, Lixf;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->e:Lixf;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lixf;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->e:Lixf;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lixf;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/component/mainpaging/entity/a;->m(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->e:Lixf;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lixf;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/component/mainpaging/entity/a;->m(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->l()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/kwai/component/mainpaging/entity/a;->m(Z)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->e:Lixf;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lixf;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->e:Lixf;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lixf;->e(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->d:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->F()V

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/component/mainpaging/entity/a;Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;

    iget v6, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;

    invoke-direct {v5, v1, v4}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lg24;)V

    :goto_0
    iget-object v4, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v6

    iget v7, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v2, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->J$0:J

    iget v6, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->I$0:I

    iget-object v0, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    :try_start_0
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move v10, v6

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->J$0:J

    iget v7, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->I$0:I

    iget-object v0, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    :try_start_1
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v0

    goto/16 :goto_5

    :cond_3
    iget-wide v2, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->J$0:J

    iget v7, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->I$0:I

    iget-object v0, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/component/mainpaging/entity/a;

    iget-object v13, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v14, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    :try_start_2
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move v10, v7

    goto/16 :goto_b

    :cond_4
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz v0, :cond_5

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v12

    if-ne v4, v12, :cond_5

    move v4, v12

    goto :goto_1

    :catch_2
    move-exception v0

    move-wide v2, v13

    goto/16 :goto_b

    :cond_5
    move v4, v10

    :goto_1
    if-eqz v4, :cond_6

    sget-object v2, Ldr7;->h:Ldr7$a;

    sget-object v4, Loyo;->a:Loyo;

    invoke-virtual {v4, v0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$b;

    invoke-direct {v2, v13, v14, v10}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$b;-><init>(JI)V

    invoke-interface {v0, v2}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v7}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v2, :cond_8

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v0, v10

    goto :goto_3

    :cond_8
    :goto_2
    move v0, v12

    :goto_3
    if-nez v0, :cond_9

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v4, Loyo;->a:Loyo;

    invoke-virtual {v4, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$c;

    invoke-direct {v2, v13, v14, v10}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$c;-><init>(JI)V

    invoke-interface {v0, v2}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v7}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sget-object v2, Lcom/kwai/component/mainpaging/entity/NewDraftType;->EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-ne v0, v2, :cond_16

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$4;

    invoke-direct {v2, v11}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$4;-><init>(Lg24;)V

    iput-object v1, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p4

    iput-object v4, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$2:Ljava/lang/Object;

    iput v10, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->I$0:I

    iput-wide v13, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->J$0:J

    iput v12, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->label:I

    invoke-static {v0, v2, v5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    move-object v0, v4

    move v7, v10

    move-wide/from16 v18, v13

    move-object v14, v1

    move-object v13, v3

    move-wide/from16 v2, v18

    :goto_4
    :try_start_4
    iget-object v4, v14, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v14

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v8

    iput-object v13, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$2:Ljava/lang/Object;

    iput v7, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->I$0:I

    iput-wide v2, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->J$0:J

    const/4 v0, 0x2

    iput v0, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->label:I

    invoke-virtual {v4, v14, v8, v9, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->O(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    return-object v6

    :cond_b
    :goto_5
    instance-of v0, v4, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_c

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    move-object v0, v4

    goto :goto_6

    :cond_c
    move-object v0, v11

    :goto_6
    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->g0()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v8, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$finalCoverPath$1;

    invoke-direct {v8, v0, v11}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$finalCoverPath$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object v13, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->L$1:Ljava/lang/Object;

    iput v7, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->I$0:I

    iput-wide v2, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->J$0:J

    const/4 v9, 0x3

    iput v9, v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateCover$1;->label:I

    invoke-static {v4, v8, v5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v4, v6, :cond_e

    return-object v6

    :cond_e
    move v6, v7

    move-object v5, v13

    :goto_7
    :try_start_5
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_f
    move-object v4, v11

    :cond_10
    move v11, v6

    goto :goto_8

    :cond_11
    :try_start_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v11
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_12
    move-object v4, v11

    move-object v5, v13

    move v11, v7

    :goto_8
    if-eqz v4, :cond_13

    :try_start_7
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_9

    :catch_3
    move-exception v0

    move v10, v11

    goto :goto_b

    :cond_13
    :goto_9
    move v10, v12

    :cond_14
    if-eqz v10, :cond_15

    sget-object v0, Ldr7;->h:Ldr7$a;

    const v4, 0x7f081575

    invoke-virtual {v0, v4}, Ldr7$a;->a(I)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v6, v11

    invoke-static/range {v4 .. v9}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    goto :goto_a

    :cond_15
    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v6, Loyo;->a:Loyo;

    invoke-virtual {v6, v4}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$d;

    invoke-direct {v4, v2, v3, v11}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$d;-><init>(JI)V

    invoke-interface {v0, v4}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v6, v11

    invoke-static/range {v4 .. v9}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    return-object v0

    :cond_16
    :try_start_8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_c

    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "can\'t load cover image & exception is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ManualCleanViewHolder"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v13, v4, v2

    sget-object v2, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    move-object/from16 v16, v0

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v12, "draft_box"

    const-string v15, "ERROR_CODE_DRAFT_BOX"

    move-object v11, v2

    invoke-virtual/range {v11 .. v17}, Lcom/kwai/videoeditor/report/c;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "draft_box"

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final D(Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final E(Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->i:Landroid/widget/LinearLayout;

    const-string v1, "mainVideoLl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->k:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, p0, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;-><init>(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final F(Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->n:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->g:Lkotlinx/coroutines/o;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/kwai/component/mainpaging/entity/a;Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->e:Lixf;

    invoke-virtual {v0}, Lixf;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->e:Lixf;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lixf;->c(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->l()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x7f08098b

    goto :goto_1

    :cond_1
    const v1, 0x7f0809d1

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->g:Landroid/view/View;

    const-string v2, "mainMask"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    const/16 v3, 0x8

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->d:Landroid/widget/ImageView;

    const-string v1, "ivSelectedStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->d:Landroid/widget/ImageView;

    new-instance v0, Ldgd;

    invoke-direct {v0, p0, p1}, Ldgd;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->d:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    return-void
.end method

.method public final onUnbind()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->g:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final q()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final r()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    return-object v0
.end method

.method public final s()Lixf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->e:Lixf;

    return-object v0
.end method

.method public final t()Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    return-object v0
.end method

.method public final u(Lcom/kwai/component/mainpaging/entity/a;)V
    .locals 6

    new-instance v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$loadCover$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p0, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$loadCover$1;-><init>(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final w(Lcom/kwai/component/mainpaging/entity/a;ZI)V
    .locals 3
    .param p1    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->g:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {v1, v2, v1}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->g:Lkotlinx/coroutines/o;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->x(Lcom/kwai/component/mainpaging/entity/a;ZI)V

    return-void
.end method

.method public final x(Lcom/kwai/component/mainpaging/entity/a;ZI)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->y()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->F(Lcom/kwai/component/mainpaging/entity/a;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->D(Lcom/kwai/component/mainpaging/entity/a;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->E(Lcom/kwai/component/mainpaging/entity/a;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->o(Lcom/kwai/component/mainpaging/entity/a;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->z(Lcom/kwai/component/mainpaging/entity/a;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->u(Lcom/kwai/component/mainpaging/entity/a;)V

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->b:Landroid/widget/ImageView;

    const-string v1, "downloadIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->m:Landroid/widget/ImageView;

    const-string v2, "tagProjectTypeTag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->p:Lcom/kwai/videoeditor/databinding/VirtualHumanStatusItemBinding;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/databinding/VirtualHumanStatusItemBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    const-string v2, "getRoot(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->e:Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/databinding/LayoutAsyncStatusBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->o:Landroid/widget/TextView;

    const-string v2, "tvVideoExportType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->j:Landroid/widget/ImageView;

    const-string v2, "mainVideoMoreItem"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->n:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->b:Landroid/widget/ImageView;

    const-string v2, "mainVideoMoreItemNew"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->l:Landroid/widget/TextView;

    const-string v2, "progressNumTv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final z(Lcom/kwai/component/mainpaging/entity/a;Z)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v0, Legd;

    invoke-direct {v0, p0, p1}, Legd;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lcom/kwai/component/mainpaging/entity/a;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
