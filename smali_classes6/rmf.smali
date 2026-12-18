.class public final synthetic Lrmf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/collection/MutableObjectIntMap;

.field public final synthetic d:Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;


# direct methods
.method public synthetic constructor <init>(IILandroidx/collection/MutableObjectIntMap;Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrmf;->a:I

    iput p2, p0, Lrmf;->b:I

    iput-object p3, p0, Lrmf;->c:Landroidx/collection/MutableObjectIntMap;

    iput-object p4, p0, Lrmf;->d:Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrmf;->a:I

    iget v1, p0, Lrmf;->b:I

    iget-object v2, p0, Lrmf;->c:Landroidx/collection/MutableObjectIntMap;

    iget-object v3, p0, Lrmf;->d:Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;->a(IILandroidx/collection/MutableObjectIntMap;Lcom/kwai/kcmp/compose/foundation/lazy/layout/i;Lcom/kwai/kcmp/compose/foundation/lazy/layout/a$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
