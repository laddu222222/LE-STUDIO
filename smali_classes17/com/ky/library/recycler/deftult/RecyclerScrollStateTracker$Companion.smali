.class public final Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;Li44;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$1;->INSTANCE:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion;->a(Li44;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Li44;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;",
            "Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEnableNow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;

    const/4 v0, 0x0

    invoke-direct {v4, p3, p4, p2, v0}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker$Companion$coordinatorCategoryAndContent$2;-><init>(Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lkotlin/jvm/functions/Function0;Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
