.class public final Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lzgc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v0, 0x0

    new-array v0, v0, [I

    move-object v2, v0

    move-object v3, v0

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a;->a:[I

    new-instance v1, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a$a;

    move-object v5, v1

    invoke-direct {v1}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a$a;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    sget-object v1, Lcom/kwai/kcmp/compose/ui/unit/g;->b:Lcom/kwai/kcmp/compose/ui/unit/g$a;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/unit/g$a;->a()J

    move-result-wide v15

    new-instance v1, Ldhc;

    move-object v9, v1

    invoke-direct {v1, v0, v0}, Ldhc;-><init>([I[I)V

    new-instance v0, Lehc;

    move-object v10, v0

    new-instance v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/h;

    invoke-direct {v1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/h;-><init>()V

    invoke-direct {v0, v1}, Lehc;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v1, v4, v6}, Lp45;->b(FFILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v11

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v22

    new-instance v0, Lzgc;

    move-object v1, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v23}, Lzgc;-><init>([I[IFLcom/kwai/kcmp/compose/ui/layout/i;ZZZLdhc;Lehc;Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/util/List;ILjava/util/List;JIIIIILi44;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a;->b:Lzgc;

    return-void
.end method

.method public static synthetic a(ILwgc;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a;->c(ILwgc;)I

    move-result p0

    return p0
.end method

.method public static final b(Lygc;I)Lwgc;
    .locals 10
    .param p0    # Lygc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lygc;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Lygc;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgc;

    invoke-interface {v0}, Lwgc;->getIndex()I

    move-result v0

    invoke-interface {p0}, Lygc;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwgc;

    invoke-interface {v2}, Lwgc;->getIndex()I

    move-result v2

    const/4 v3, 0x0

    if-gt p1, v2, :cond_1

    if-gt v0, p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez v3, :cond_2

    return-object v1

    :cond_2
    invoke-interface {p0}, Lygc;->d()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lahc;

    invoke-direct {v7, p1}, Lahc;-><init>(I)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lah3;->l(Ljava/util/List;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)I

    move-result p1

    invoke-interface {p0}, Lygc;->d()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwgc;

    return-object p0
.end method

.method public static final c(ILwgc;)I
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lwgc;->getIndex()I

    move-result p1

    sub-int/2addr p1, p0

    return p1
.end method

.method public static final d()Lzgc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/a;->b:Lzgc;

    return-object v0
.end method
