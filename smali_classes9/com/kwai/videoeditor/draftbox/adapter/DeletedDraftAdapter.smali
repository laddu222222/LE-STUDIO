.class public final Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$a;,
        Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$b;,
        Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$FooterViewHolder;,
        Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeletedDraftAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeletedDraftAdapter.kt\ncom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,329:1\n321#2,4:330\n254#2,2:334\n254#2,2:336\n321#2,4:338\n321#2,4:342\n321#2,4:346\n254#2,2:350\n254#2,2:352\n254#2,2:354\n254#2,2:356\n*S KotlinDebug\n*F\n+ 1 DeletedDraftAdapter.kt\ncom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter\n*L\n119#1:330,4\n161#1:334,2\n189#1:336,2\n237#1:338,4\n242#1:342,4\n247#1:346,4\n260#1:350,2\n269#1:352,2\n274#1:354,2\n281#1:356,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ltbk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llt8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llt8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llt8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llt8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lwml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwml;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lwml<",
            "+",
            "Ltbk;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llt8;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llt8;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llt8;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llt8;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateFlow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickItemListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectItemListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClickItemListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMoreClickListener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->c:Lwml;

    iput-object p4, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->h:Z

    sget-object p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$spanCount$2;->INSTANCE:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$spanCount$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$itemWidth$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$itemWidth$2;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->j:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->k:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lwml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$1;->INSTANCE:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$1;

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$2;->INSTANCE:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$2;

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$3;->INSTANCE:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$3;

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$4;->INSTANCE:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$4;

    move-object v8, v0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;-><init>(ZLandroid/content/Context;Lwml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->a:Z

    return p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->K(Llt8;Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public static final H(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->H(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->G(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->F(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->I(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final C()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final D()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final E(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;I)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->L(Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->k:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Llt8;

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v10, v9}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->l()Lkotlinx/coroutines/o;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v9, v10, v9}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->n(Lkotlinx/coroutines/o;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->C()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v3, v0

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->g0()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Llt8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v10

    goto :goto_0

    :cond_2
    move v0, v14

    :goto_0
    if-eqz v0, :cond_3

    instance-of v0, v8, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v16, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;-><init>(Llt8;Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;ILcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Lg24;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object v11, v15

    move v2, v14

    move-object/from16 v14, v16

    move-object v4, v15

    move v15, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_3
    move v2, v14

    move-object v4, v15

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-interface {v8}, Llt8;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v1, "mainImageItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->m:Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/CommonTitleWithMoreBinding;->c:Landroid/widget/TextView;

    invoke-interface {v8}, Llt8;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->g:Landroid/widget/TextView;

    invoke-interface {v8}, Llt8;->getDuration()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->n:Landroid/widget/TextView;

    const-string v1, "tvVideoExportType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->n:Landroid/widget/TextView;

    invoke-interface {v8}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/draft/model/IDraftItemKt;->c(Lcom/kwai/videoeditor/draft/model/DraftType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, v8, Lcfh;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    move-object v0, v8

    check-cast v0, Lcfh;

    invoke-virtual {v0}, Lcfh;->e()J

    move-result-wide v11

    const-wide/16 v13, 0x1

    cmp-long v0, v11, v13

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->n:Landroid/widget/TextView;

    const v3, 0x7f1202dd

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/RecycleBinManager;

    invoke-interface {v8}, Llt8;->c()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/kwai/videoeditor/models/editors/RecycleBinManager;->calculateExpireDays(J)I

    move-result v0

    const/4 v3, 0x3

    if-gt v0, v3, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->l:Landroid/widget/TextView;

    const v5, 0x7f121114

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v2

    invoke-static {v5, v10}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->l:Landroid/widget/TextView;

    iget-object v2, v6, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->b:Landroid/content/Context;

    const v3, 0x7f060485

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->l:Landroid/widget/TextView;

    const v5, 0x7f121411

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v2

    invoke-static {v5, v10}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->l:Landroid/widget/TextView;

    iget-object v2, v6, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->b:Landroid/content/Context;

    const v3, 0x7f06048a

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v2, Ll45;

    invoke-direct {v2, v6, v8}, Ll45;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v2, Ln45;

    invoke-direct {v2, v6, v8}, Ln45;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->j:Landroid/widget/ImageView;

    new-instance v2, Lk45;

    invoke-direct {v2, v6, v8}, Lk45;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->c:Landroid/widget/ImageView;

    new-instance v2, Lm45;

    invoke-direct {v2, v6, v8}, Lm45;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->i:Landroid/widget/LinearLayout;

    const-string v2, "mainVideoLl"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;

    invoke-direct {v14, v7, v6, v8, v9}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-object v11, v4

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, v6, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->c:Lwml;

    new-instance v1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;

    invoke-direct {v1, v7, v8, v9}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;Llt8;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, v4}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    new-instance v14, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$9;

    invoke-direct {v14, v6, v8, v7, v9}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$9;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;Lg24;)V

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llt8;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->k:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$b;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->k:Ljava/util/List;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final K(Llt8;Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;

    iget v1, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->label:I

    const/16 v3, 0x8

    const-string v4, "cloudDownloadIconView"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Llt8;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/draft/model/IDraftItemKt;->d(Llt8;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ABTestUtils$a;->f()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCloudSpace()Z

    move-result p3

    if-eqz p3, :cond_3

    move p3, v7

    goto :goto_1

    :cond_3
    move p3, v6

    :goto_1
    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_b

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object p3

    new-instance v8, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$projectExtraInfo$1;

    invoke-direct {v8, p1, v5}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$projectExtraInfo$1;-><init>(Llt8;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$updateCloudStatus$1;->label:I

    invoke-static {p3, v8, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, v2

    :goto_2
    check-cast p3, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    :cond_6
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getServerUpdateTime()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getLastSyncTime()J

    move-result-wide v7

    cmp-long p1, v1, v7

    if-gez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudModifyTime()J

    move-result-wide v1

    invoke-interface {v0}, Llt8;->b()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-ltz p1, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getServerUpdateTime()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getLastSyncTime()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object p1, p2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0807e1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    :goto_3
    iget-object p1, p2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0807d7

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    :goto_4
    iget-object p1, p2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->b:Landroid/widget/ImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    :goto_6
    iget-object p1, p2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->b:Landroid/widget/ImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final L(Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->C()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    iget-object v1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->f:Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;

    const-string v2, "mainRlItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v2, "mainImageItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->o:Landroid/widget/LinearLayout;

    const-string v1, "videoTitleLl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->h:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->E(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;I)V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$FooterViewHolder;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$FooterViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$FooterViewHolder;->l()Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;->b:Landroid/view/View;

    const-string p2, "space"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->D()I

    move-result v1

    const/16 v2, 0x40

    if-gt v0, v1, :cond_1

    const/16 v0, 0x9d

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    const/16 v1, 0x15

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v2}, Llce;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Llce;->b(I)I

    move-result v0

    :goto_0
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$FooterViewHolder;

    invoke-static {v0, p1, v2}, Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$FooterViewHolder;-><init>(Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    invoke-static {v0, p1, v2}, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;-><init>(Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;)V

    :goto_0
    return-object p2
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->l()Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
