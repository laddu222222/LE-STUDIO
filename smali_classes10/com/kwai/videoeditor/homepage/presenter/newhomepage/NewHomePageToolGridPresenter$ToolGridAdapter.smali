.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToolGridAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewHomePageToolGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewHomePageToolGridPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,472:1\n360#2,7:473\n1#3:480\n254#4,2:481\n254#4,2:483\n254#4,2:485\n254#4,2:487\n254#4,2:489\n254#4,2:491\n254#4,2:493\n*S KotlinDebug\n*F\n+ 1 NewHomePageToolGridPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter\n*L\n399#1:473,7\n422#1:481,2\n436#1:483,2\n442#1:485,2\n443#1:487,2\n448#1:489,2\n449#1:491,2\n450#1:493,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;",
            ">;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->x(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;Landroid/view/View;)V
    .locals 7

    instance-of v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->b:Landroid/app/Activity;

    move-object v0, p0

    check-cast v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->r()Lcom/kwai/videoeditor/widget/customView/NewTipView;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->p()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->o()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->q()Landroid/widget/TextView;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lz3o;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    :cond_0
    iget-object p1, p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final B(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->e:I

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;

    instance-of v1, v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$b;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->w(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->z(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;)V

    return-void
.end method

.method public w(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;I)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->m()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->n()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    instance-of v0, p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    const/16 v3, 0x18

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$a;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->m()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lyg8;->a:Lyg8;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    const-string v4, "tool_grid"

    invoke-virtual {v0, v1, v2, v3, v4}, Lyg8;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->r()Lcom/kwai/videoeditor/widget/customView/NewTipView;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->p()Landroid/view/View;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->o()Landroid/view/View;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->q()Landroid/widget/TextView;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lz3o;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/widget/customView/NewTipView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    goto/16 :goto_1

    :cond_1
    instance-of v0, p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$c;->a()Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->m()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lyg8;->a:Lyg8;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    const-string v8, "tool_grid_parent"

    invoke-virtual {v6, v7, v0, v3, v8}, Lyg8;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->n()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->b:Landroid/app/Activity;

    const v3, 0x7f080d1e

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v3, 0xc

    invoke-static {v3}, Llce;->b(I)I

    move-result v6

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v0, v5, v5, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->m()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->m()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v4}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->r()Lcom/kwai/videoeditor/widget/customView/NewTipView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->q()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    instance-of v0, p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b$b;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->m()Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->e:I

    if-lez v1, :cond_6

    const v3, 0x7f121302

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    const v1, 0x7f1202c6

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const v1, 0x7f080d2f

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->n()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->r()Lcom/kwai/videoeditor/widget/customView/NewTipView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;->q()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Ljtf;

    invoke-direct {v1, p2, p0, p1}, Ljtf;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lh1q;->a:Lh1q;

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->b:Landroid/app/Activity;

    const v1, 0x7f0d040b

    invoke-virtual {p2, v0, v1}, Lh1q;->d(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->b:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public z(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter$VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$b;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$ToolGridAdapter;->d:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
