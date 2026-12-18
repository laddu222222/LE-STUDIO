.class public final Lehc;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/foundation/lazy/layout/a<",
            "Lvgc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/lazy/layout/a<",
            "Lvgc;",
            ">;)V"
        }
    .end annotation

    const-string v0, "intervals"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lehc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;

    invoke-interface {v2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;->getSize()I

    move-result v2

    if-ge p1, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lehc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;

    invoke-interface {v2, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a;->get(I)Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvgc;

    invoke-virtual {v3}, Lvgc;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;->b()I

    move-result v2

    sub-int/2addr p1, v2

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lckl;->a:Lckl$a;

    invoke-virtual {v2}, Lckl$a;->a()Lckl;

    move-result-object v2

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0
.end method
