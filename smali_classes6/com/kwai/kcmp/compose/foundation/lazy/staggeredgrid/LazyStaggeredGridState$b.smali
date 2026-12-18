.class public final Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$b;
.super Ljava/lang/Object;

# interfaces
.implements Lx8j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;-><init>([I[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$b;->b:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lx8j$a;->b(Lx8j;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lkotlin/jvm/functions/Function1;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lx8j$a;->a(Lx8j;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public d(Lw8j;)V
    .locals 1

    const-string v0, "remeasurement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$b;->b:Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->l(Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Lw8j;)V

    return-void
.end method

.method public k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 0

    invoke-static {p0, p1}, Lx8j$a;->c(Lx8j;Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
