.class public final Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTitlePopAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTitlePopAdapter.kt\ncom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,262:1\n254#2,2:263\n254#2,2:265\n1863#3,2:267\n*S KotlinDebug\n*F\n+ 1 AiTitlePopAdapter.kt\ncom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter\n*L\n162#1:263,2\n164#1:265,2\n203#1:267,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "timer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->a:Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->d:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->e:Landroid/os/Handler;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->f:Ljava/util/Map;

    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Lcom/kwai/videoeditor/export/publish/ui/other/b;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Lcom/kwai/videoeditor/export/publish/ui/other/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->H(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Lcom/kwai/videoeditor/export/publish/ui/other/b;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->C(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->c:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->e:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->e:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final B(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->r()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p2, p3}, Ltg0;->a(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->r()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public D(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/ui/other/b;

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->L(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;I)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->J(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->K(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->G(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->I(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;I)V

    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->publish_ai_title_popup_item_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;-><init>(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final F(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->n()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->h()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->n()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lrg0;

    invoke-direct {v1, p0, p2}, Lrg0;-><init>(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Lcom/kwai/videoeditor/export/publish/ui/other/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->n()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->b()I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->c()I

    move-result p2

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->n()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final I(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;I)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->o()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final J(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;)V
    .locals 1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->e()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->p()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->e()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->p()Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->p()Landroid/widget/ImageView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final K(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;)V
    .locals 1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->i()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->a:Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$setupProgress$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$setupProgress$1;-><init>(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->f(Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->a:Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->g()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->q()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->q()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;I)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->B(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->N(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->j()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->C(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->r()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v0, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->l()I

    move-result p2

    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->r()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final N(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;I)V
    .locals 7

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->f()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;

    move-object v0, v6

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/b;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->f:Ljava/util/Map;

    invoke-interface {p2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$a;->run()V

    return-void
.end method

.method public final O(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/ui/other/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->A()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->b:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->A()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->D(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->E(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
