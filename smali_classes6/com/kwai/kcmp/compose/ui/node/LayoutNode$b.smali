.class public final Lcom/kwai/kcmp/compose/ui/node/LayoutNode$b;
.super Lcom/kwai/kcmp/compose/ui/node/LayoutNode$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Undefined intrinsics block and it is required"

    invoke-direct {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$b;->b(Lcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;J)Ljava/lang/Void;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/layout/i;

    return-object p1
.end method

.method public b(Lcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;J)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/j;",
            "Ljava/util/List<",
            "+",
            "Lmzd;",
            ">;J)",
            "Ljava/lang/Void;"
        }
    .end annotation

    const-string p3, "$this$measure"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "measurables"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Undefined measure and it is required"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
