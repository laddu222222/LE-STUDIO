.class public final Lttb;
.super Ljava/lang/Object;

# interfaces
.implements Li09;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttb$a;
    }
.end annotation


# static fields
.field public static final g:Lttb$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ll09;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Llcj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lk09;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lj09;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llcj;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lttb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lttb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lttb;->g:Lttb$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lttb;->b:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lttb;->d:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lttb;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lttb;->f:Landroid/util/ArrayMap;

    return-void
.end method

.method public static final E(Lkotlin/jvm/internal/Ref$ObjectRef;Lttb;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p1, Lttb;->d:Landroid/util/ArrayMap;

    invoke-virtual {p1, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final F(Lttb;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lttb;->d:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj09;

    invoke-interface {v0}, Lj09;->onDestroy()V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/internal/Ref$ObjectRef;Lttb;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lttb;->E(Lkotlin/jvm/internal/Ref$ObjectRef;Lttb;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lkotlin/jvm/internal/Ref$ObjectRef;Lttb;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lttb;->z(Lkotlin/jvm/internal/Ref$ObjectRef;Lttb;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lttb;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lttb;->F(Lttb;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lkotlin/jvm/internal/Ref$ObjectRef;Lttb;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p1, Lttb;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll09;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ll09;->getKuiklyRenderExport()Lh09;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lh09;->a(Ljava/lang/String;)Lj09;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lttb;->a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll09;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ll09;->getKuiklyRenderContext()La09;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, Lj09;->setKuiklyRenderContext(La09;)V

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p1, Lttb;->d:Landroid/util/ArrayMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(I)Lk09;
    .locals 1

    invoke-static {}, Lptb;->j()Z

    iget-object v0, p0, Lttb;->c:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk09;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public B(Ll09;)V
    .locals 1
    .param p1    # Ll09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "renderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final C(II)V
    .locals 3

    invoke-virtual {p0, p1}, Lttb;->k(I)Llcj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llcj;->a()Lm09;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Llcj;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lttb;->I(Ljava/lang/String;Llcj;)V

    invoke-virtual {p0, p2}, Lttb;->k(I)Llcj;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Llcj;->a()Lm09;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2, v1}, Lm09;->p(Lm09;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lm09;->n()V

    :goto_1
    invoke-interface {v1}, Lm09;->onDestroy()V

    :cond_2
    invoke-virtual {p0, p1}, Lttb;->L(I)V

    return-void
.end method

.method public final D(Ljava/lang/String;)Lj09;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lttb;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v2, Lrtb;

    invoke-direct {v2, v0, p0, p1}, Lrtb;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lttb;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lutb;->a(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lj09;

    return-object p1
.end method

.method public final G(Ljava/lang/String;)Llcj;
    .locals 1

    invoke-static {}, Lptb;->j()Z

    iget-object v0, p0, Lttb;->f:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lah3;->p(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llcj;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final H(Lm09;)V
    .locals 3

    iget-object v0, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll09;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ll09;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lm09;->m()Landroid/view/View;

    move-result-object v1

    const-string v2, "hr_set_prop_operation"

    invoke-interface {v0, v1, v2}, La09;->d(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Lm09;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll09;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ll09;->getKuiklyRenderExport()Lh09;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, v1}, Lo09;->c(Lm09;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lm09;->i()V

    return-void
.end method

.method public final I(Ljava/lang/String;Llcj;)V
    .locals 2

    invoke-static {}, Lptb;->j()Z

    invoke-virtual {p2}, Llcj;->a()Lm09;

    move-result-object v0

    invoke-interface {v0}, Lm09;->getReusable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lttb;->f:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lttb;->f:Landroid/util/ArrayMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x32

    if-lt p1, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Llcj;->a()Lm09;

    move-result-object p1

    invoke-virtual {p0, p1}, Lttb;->H(Lm09;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J(ILlcj;)V
    .locals 1

    iget-object v0, p0, Lttb;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final K(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll09;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ll09;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "hr_set_prop_operation"

    invoke-interface {v0, p1, v1}, La09;->j(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0, p1, v1, v2}, La09;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final L(I)V
    .locals 1

    iget-object v0, p0, Lttb;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public M(Lm09;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewExport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Lm09;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll09;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll09;->getKuiklyRenderExport()Lh09;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lo09;->h(Lm09;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move v0, p3

    :cond_1
    invoke-interface {p1}, Lm09;->getReusable()Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lm09;->m()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lttb;->K(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;)Lj09;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lj09;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttb;->y(Ljava/lang/String;)Lj09;

    move-result-object p1

    instance-of v0, p1, Lj09;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public b(I)Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lttb;->k(I)Llcj;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llcj;->a()Lm09;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lm09;->m()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    invoke-virtual {p0, p1}, Lttb;->k(I)Llcj;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llcj;->a()Lm09;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lttb;->M(Lm09;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    iget-object v0, p0, Lttb;->c:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lttb;->c:Landroid/util/SparseArray;

    :cond_0
    iget-object v1, p0, Lttb;->c:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk09;

    :cond_1
    iget-object v1, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll09;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ll09;->getKuiklyRenderExport()Lh09;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, p2}, Lh09;->d(Ljava/lang/String;)Lk09;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 1

    invoke-static {}, Lptb;->j()Z

    iget-object v0, p0, Lttb;->c:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "moduleName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttb;->y(Ljava/lang/String;)Lj09;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3, p4}, Lj09;->c(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public g(III)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lttb;->k(I)Llcj;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, p2}, Lttb;->k(I)Llcj;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll09;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ll09;->getView()Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lttb;->k(I)Llcj;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Llcj;->a()Lm09;

    move-result-object p1

    move-object v1, p1

    :cond_4
    if-eqz v1, :cond_8

    invoke-static {v1}, Lptb;->i(Lm09;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p2}, Lttb;->k(I)Llcj;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Llcj;->a()Lm09;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    invoke-interface {p2, p1, p2, p3}, Lm09;->q(Landroid/view/ViewGroup;Lm09;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v1, p2, p3}, Lm09;->f(Lm09;I)V

    :cond_8
    :goto_1
    return-void
.end method

.method public h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttb;->A(I)Lk09;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lk09;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public i(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    invoke-virtual {p0, p1}, Lttb;->k(I)Llcj;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llcj;->a()Lm09;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3, p4}, Lm09;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public j(ILk09;)V
    .locals 1
    .param p2    # Lk09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    invoke-virtual {p0, p1}, Lttb;->k(I)Llcj;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llcj;->a()Lm09;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lm09;->setShadow(Lk09;)V

    :cond_0
    return-void
.end method

.method public k(I)Llcj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lptb;->j()Z

    iget-object v0, p0, Lttb;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llcj;

    return-object p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "moduleName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll09;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ll09;->getKuiklyRenderExport()Lh09;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lh09;->g(Ljava/lang/String;)Lv9m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p3}, Lw9m;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    new-instance v0, Lvka;

    if-nez p4, :cond_0

    const-string p4, "-1"

    :cond_0
    invoke-direct {v0, p4, p5, p6}, Lvka;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, p3, v0}, Lv9m;->c(Ljava/lang/String;Ljava/util/List;Lcam;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lptb;->K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public m(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    invoke-virtual {p0, p1}, Lttb;->k(I)Llcj;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llcj;->a()Lm09;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lm09;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public n(ILjava/lang/String;)Llcj;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "viewName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    invoke-virtual {p0, p1}, Lttb;->k(I)Llcj;

    invoke-virtual {p0, p1, p2}, Lttb;->x(ILjava/lang/String;)Llcj;

    move-result-object p1

    return-object p1
.end method

.method public o(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttb;->A(I)Lk09;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lk09;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lttb;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v1, Lqtb;

    invoke-direct {v1, p0}, Lqtb;-><init>(Lttb;)V

    invoke-static {v0, v1}, Lutb;->a(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lttb;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lttb;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llcj;

    invoke-virtual {v2}, Llcj;->a()Lm09;

    move-result-object v2

    invoke-interface {v2}, Lm09;->onDestroy()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p(I)Lk09;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lttb;->A(I)Lk09;

    move-result-object p1

    invoke-virtual {p0, p1}, Lttb;->w(Lk09;)V

    return-object p1
.end method

.method public q(II)V
    .locals 0

    invoke-static {}, Lptb;->j()Z

    invoke-virtual {p0, p1, p2}, Lttb;->C(II)V

    return-void
.end method

.method public r(ILandroid/util/SizeF;)Landroid/util/SizeF;
    .locals 2
    .param p2    # Landroid/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "constraintSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    invoke-virtual {p0, p1}, Lttb;->A(I)Lk09;

    move-result-object p1

    invoke-virtual {p0, p1}, Lttb;->w(Lk09;)V

    iget-object v0, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll09;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll09;->getKuiklyRenderContext()La09;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p2}, Lptb;->I(La09;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lk09;->j(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p1

    invoke-static {v0, p1}, Lptb;->x(La09;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public s(ILandroid/graphics/RectF;)V
    .locals 4
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    iget-object v1, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll09;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ll09;->getKuiklyRenderContext()La09;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget v3, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v3}, Lptb;->G(La09;F)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v3}, Lptb;->G(La09;F)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->top:I

    iget v3, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v3}, Lptb;->G(La09;F)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, p2}, Lptb;->G(La09;F)I

    move-result p2

    iput p2, v2, Landroid/graphics/Rect;->bottom:I

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, v0, v2}, Lttb;->c(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lk09;)V
    .locals 0

    return-void
.end method

.method public final x(ILjava/lang/String;)Llcj;
    .locals 3

    invoke-static {}, Lptb;->j()Z

    iget-object v0, p0, Lttb;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll09;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lttb;->k(I)Llcj;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lttb;->G(Ljava/lang/String;)Llcj;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    invoke-interface {v0}, Ll09;->getKuiklyRenderExport()Lh09;

    move-result-object v1

    invoke-interface {v0}, Ll09;->getKuiklyRenderContext()La09;

    move-result-object v2

    invoke-interface {v2}, La09;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Lh09;->e(Ljava/lang/String;Landroid/content/Context;)Lm09;

    move-result-object v1

    invoke-interface {v0}, Ll09;->getKuiklyRenderContext()La09;

    move-result-object v0

    invoke-interface {v1, v0}, Lm09;->setKuiklyRenderContext(La09;)V

    new-instance v0, Llcj;

    invoke-direct {v0, p2, v1}, Llcj;-><init>(Ljava/lang/String;Lm09;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {p0, p1, v1}, Lttb;->J(ILlcj;)V

    return-object v1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final y(Ljava/lang/String;)Lj09;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0, p1}, Lttb;->D(Ljava/lang/String;)Lj09;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, Lttb;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v2, Lstb;

    invoke-direct {v2, v0, p0, p1}, Lstb;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lttb;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lutb;->b(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1}, Lttb;->D(Ljava/lang/String;)Lj09;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lj09;

    return-object p1
.end method
