.class public final Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$a;,
        Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuAdapter.kt\ncom/kwai/videoeditor/naviMenu/ui/MenuAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,211:1\n254#2,2:212\n254#2,2:214\n254#2,2:216\n82#2:219\n254#2,2:220\n254#2,2:222\n252#2:224\n1#3:218\n*S KotlinDebug\n*F\n+ 1 MenuAdapter.kt\ncom/kwai/videoeditor/naviMenu/ui/MenuAdapter\n*L\n106#1:212,2\n109#1:214,2\n111#1:216,2\n116#1:219\n138#1:220,2\n206#1:222,2\n123#1:224\n*E\n"
    }
.end annotation


# static fields
.field public static final i:I


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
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
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x8

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemShow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->f:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->h:Ljava/util/Set;

    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;ILandroid/view/View;)V
    .locals 2

    iget-object p4, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->o()Landroid/widget/TextView;

    move-result-object p4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    if-ne p4, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->m()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p2, p4}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->d(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->o()Landroid/widget/TextView;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p0, p3, p2, p1, p4}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->H(ILcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;Landroid/widget/TextView;)V

    :cond_2
    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x12

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->i:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->b:I

    add-int/2addr v0, p0

    const/4 p0, 0x4

    invoke-static {p0}, Llce;->b(I)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result p0

    sub-int/2addr p0, v0

    if-lez p0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr v1, p0

    neg-int p0, v1

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->I(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->D(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->h:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->f:Ljava/util/List;

    return-object v0
.end method

.method public final B()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->c:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public C(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->e:Z

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->l(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->q()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->l()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->DOT:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    const/16 v3, 0x8

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->p()Lcom/kwai/videoeditor/widget/customView/NewTipView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->p()Lcom/kwai/videoeditor/widget/customView/NewTipView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;->DOT:Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/NewTipView;->setTipType(Lcom/kwai/videoeditor/widget/customView/NewTipView$TipType;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->p()Lcom/kwai/videoeditor/widget/customView/NewTipView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->H(ILcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;Landroid/widget/TextView;)V

    :cond_4
    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;

    invoke-direct {v2, v1, p0, v0, p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;)V

    invoke-static {v1, v2}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    move-result-object v1

    const-string v2, "View.doOnPreDraw(\n    cr\u2026dd(this) { action(this) }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lm6e;

    invoke-direct {v2, p0, p1, v0, p2}, Lm6e;-><init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_navi_menu:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final F(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/ui/MenuDiffCallback;

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->f:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->f:Ljava/util/List;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public final H(ILcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;Landroid/widget/TextView;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->m()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->n()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getBgImage()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;

    move-result-object v0

    const/16 v6, 0xff

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    sget-object v9, Ldr7;->h:Ldr7$a;

    invoke-virtual {v9, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;

    move-object/from16 v9, p3

    invoke-direct {v13, v1, v2, v0, v9}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$c;-><init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;)V

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    goto :goto_3

    :cond_0
    move-object/from16 v9, p3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getBgImageColor()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getAlpha()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_0

    :cond_1
    move v10, v7

    :goto_0
    int-to-float v11, v6

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v10, v0}, Lcom/yxcorp/utility/ColorUtils;->setAlphaToColor(II)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->m()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    move-object v0, v8

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_3

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;->m()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getIcon()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v9, Ldr7;->h:Ldr7$a;

    invoke-virtual {v9, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$d;

    invoke-direct {v13, v1, v2}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$d;-><init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Landroid/widget/TextView;)V

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getLabelText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->getLabelTextColor()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getAlpha()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_6
    int-to-float v3, v6

    mul-float/2addr v7, v3

    float-to-int v3, v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/yxcorp/utility/ColorUtils;->setAlphaToColor(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v2, v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v3, v1, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_8

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v0, :cond_8

    move v5, v0

    :cond_8
    if-eqz v5, :cond_9

    new-instance v0, Ln6e;

    invoke-direct {v0, v1, v2, v4}, Ln6e;-><init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Landroid/widget/TextView;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_7

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v8

    :goto_6
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v3, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->i:I

    neg-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    :goto_7
    if-nez v8, :cond_d

    :cond_c
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->C(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->E(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->e:Z

    return-void
.end method

.method public final z()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->a:Landroid/app/Activity;

    return-object v0
.end method
