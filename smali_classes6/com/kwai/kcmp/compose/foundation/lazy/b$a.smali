.class public final Lcom/kwai/kcmp/compose/foundation/lazy/b$a;
.super Lcgc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/lazy/b;->f(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lyqg;ZZILln0$b;Lln0$c;Lcom/kwai/kcmp/compose/foundation/layout/b$d;Lcom/kwai/kcmp/compose/foundation/layout/b$l;Li44;Lnrl;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lbfc;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lln0$b;

.field public final synthetic i:Lln0$c;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(JZLqfc;Lbfc;IILln0$b;Lln0$c;ZIIJLcom/kwai/kcmp/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-boolean p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->d:Z

    iput-object p5, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->e:Lbfc;

    iput p6, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->f:I

    iput p7, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->g:I

    iput-object p8, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->h:Lln0$b;

    iput-object p9, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->i:Lln0$c;

    iput-boolean p10, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->j:Z

    iput p11, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->k:I

    iput p12, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->l:I

    iput-wide p13, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->m:J

    iput-object p15, p0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->n:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    const/4 p12, 0x0

    move-object p6, p0

    move-wide p7, p1

    move p9, p3

    move-object p10, p4

    move-object p11, p5

    invoke-direct/range {p6 .. p12}, Lcgc;-><init>(JZLqfc;Lbfc;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lbgc;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            ">;J)",
            "Lbgc;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "key"

    move-object/from16 v15, p2

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeables"

    move-object/from16 v4, p4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->f:I

    add-int/lit8 v1, v1, -0x1

    const/16 v20, 0x0

    move/from16 v3, p1

    if-ne v3, v1, :cond_0

    move/from16 v12, v20

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->g:I

    move v12, v1

    :goto_0
    new-instance v1, Lbgc;

    move-object v2, v1

    iget-boolean v5, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->d:Z

    iget-object v6, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->h:Lln0$b;

    iget-object v7, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->i:Lln0$c;

    iget-object v8, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->e:Lbfc;

    invoke-interface {v8}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v8

    iget-boolean v9, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->j:Z

    iget v10, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->k:I

    iget v11, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->l:I

    iget-wide v13, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->m:J

    const/16 v19, 0x0

    move/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-wide/from16 v17, p5

    invoke-direct/range {v2 .. v19}, Lbgc;-><init>(ILjava/util/List;ZLln0$b;Lln0$c;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->n:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2}, Lgub;->j()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1}, Lbgc;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_1
    move/from16 v2, v20

    invoke-virtual {v1}, Lbgc;->g()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->n:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->n:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lgub;->C(Ljava/lang/Integer;)V

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->n:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->l(Lcom/kwai/kcmp/compose/foundation/gestures/d;)V

    :cond_2
    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/b$a;->n:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2}, Lgub;->j()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1}, Lbgc;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lbgc;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
