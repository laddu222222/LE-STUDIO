.class public final Lcom/ky/library/recycler/pagelist/ListPageHelper2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ky/library/recycler/pagelist/ListPageHelper2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nListPageHelper2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListPageHelper2.kt\ncom/ky/library/recycler/pagelist/ListPageHelper2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,192:1\n1#2:193\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/ObsoleteCoroutinesApi;
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Landroidx/paging/LoadState;",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lk8j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lf8j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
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

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

.field public n:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ky/library/recycler/pagelist/DataEpoxyController<",
            "TMODE",
            "L;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/paging/CombinedLoadStates;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lbk6$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li44;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lk8j;Lf8j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lk8j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lf8j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-TMODE",
            "L;",
            "+",
            "Lek6<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;+",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/paging/LoadState;",
            "+",
            "Lek6<",
            "*>;>;",
            "Lk8j;",
            "Lf8j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->a:Li44;

    iput-object p2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->c:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->d:Lk8j;

    iput-object p7, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->e:Lf8j;

    iput-object p8, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->h:Z

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->k:Ljava/util/List;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x6

    invoke-static {p1, p2, p5, p6, p5}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p7

    iput-object p7, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->o:Lv8f;

    invoke-static {p1, p2, p5, p6, p5}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->p:Lv8f;

    new-instance p1, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1;

    invoke-direct {p1, p3, p0, p4}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$dataControllerBuilder$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/ky/library/recycler/pagelist/ListPageHelper2$footerStateControllerBuilder$1;

    invoke-direct {p1, p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$footerStateControllerBuilder$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;

    invoke-direct {p1, p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$stateListener$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->s:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lykc;

    invoke-direct {p1, p0}, Lykc;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->t:Lbk6$e;

    return-void
.end method

.method public synthetic constructor <init>(Li44;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lk8j;Lf8j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    move v12, v0

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    move-object v2, p0

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v12}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;-><init>(Li44;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lk8j;Lf8j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->u(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->k(Lkotlin/jvm/functions/Function0;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final synthetic c(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->j(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->l:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    return-object p0
.end method

.method public static final synthetic e(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->j:Z

    return p0
.end method

.method public static final synthetic f(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->c:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic g(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m:Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    return-object p0
.end method

.method public static final synthetic h(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->j:Z

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function0;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final u(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Ljava/util/List;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->a:Li44;

    new-instance v4, Lcom/ky/library/recycler/pagelist/ListPageHelper2$interceptor$1$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$interceptor$1$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final i(Lhi7;)V
    .locals 8
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "TMODE",
            "L;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "pageFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->i:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->i:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->y(Lkotlinx/coroutines/o;)V

    :cond_0
    iget-object v2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->a:Li44;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$assembleListPage$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Lhi7;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->i:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j(Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    iput-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->l:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    iput-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m:Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->w()V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->d:Lk8j;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$2;

    invoke-direct {v1, p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$2;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    invoke-interface {v0, v1}, Lk8j;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->l:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    const/4 v1, 0x0

    const-string v2, "controller"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v3, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->s:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->addLoadStateListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->l:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->t:Lbk6$e;

    invoke-virtual {v1, v0}, Lbk6;->addInterceptor(Lbk6$e;)V

    new-instance v0, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1;

    invoke-direct {v0, p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2$builderController$spanSizeLookupSetter$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    new-instance v1, Lxkc;

    invoke-direct {v1, v0}, Lxkc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->n:Landroid/view/View$OnLayoutChangeListener;

    iget-object v2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->p:Lv8f;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, p1}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->n:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->n:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->i:Lkotlinx/coroutines/o;

    invoke-virtual {p0, v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->y(Lkotlinx/coroutines/o;)V

    iput-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->i:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->l:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final n()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->p:Lv8f;

    return-object v0
.end method

.method public final o()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final p()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->o:Lv8f;

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->k:Ljava/util/List;

    return-object v0
.end method

.method public final r()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final s()Lf8j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->e:Lf8j;

    return-object v0
.end method

.method public final t()Lk8j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->d:Lk8j;

    return-object v0
.end method

.method public final v()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final w()V
    .locals 10

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->f:Lkotlin/jvm/functions/Function1;

    const-string v1, "controller"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->l:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    :cond_1
    iget-boolean v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->h:Z

    const-string v3, "footerStateController"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Landroidx/recyclerview/widget/ConcatAdapter;

    new-array v5, v5, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v8, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->l:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    if-nez v8, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_2
    invoke-virtual {v8}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v1

    aput-object v1, v5, v6

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m:Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v1

    aput-object v1, v5, v4

    invoke-direct {v7, v5}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Landroidx/recyclerview/widget/ConcatAdapter;

    new-instance v8, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    invoke-direct {v8}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;-><init>()V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->build()Landroidx/recyclerview/widget/ConcatAdapter$Config;

    move-result-object v8

    new-array v5, v5, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v9, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->l:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    if-nez v9, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    :cond_5
    invoke-virtual {v9}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v1

    aput-object v1, v5, v6

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m:Lcom/ky/library/recycler/pagelist/LoadStateEpoxyController;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    invoke-virtual {v2}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v1

    aput-object v1, v5, v4

    invoke-direct {v7, v8, v5}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_3
    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->l:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->refresh()V

    return-void
.end method

.method public final y(Lkotlinx/coroutines/o;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public final z(Lf8j;)V
    .locals 0
    .param p1    # Lf8j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->e:Lf8j;

    return-void
.end method
