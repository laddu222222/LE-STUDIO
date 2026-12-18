.class public final Lcom/kwai/kcmp/compose/foundation/layout/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqzd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/foundation/layout/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/foundation/layout/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/d$a;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/foundation/layout/d$a;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/layout/d$a;->a:Lcom/kwai/kcmp/compose/foundation/layout/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/layout/d$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$layout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/j;",
            "Ljava/util/List<",
            "+",
            "Lmzd;",
            ">;J)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    const-string v0, "$this$MeasurePolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v2

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v3

    sget-object v5, Lcom/kwai/kcmp/compose/foundation/layout/c;->a:Lcom/kwai/kcmp/compose/foundation/layout/c;

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method
