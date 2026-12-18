.class public final synthetic Lmyk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/unit/b;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/unit/b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyk;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    iput-object p2, p0, Lmyk;->b:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lmyk;->c:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyk;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    iget-object v1, p0, Lmyk;->b:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lmyk;->c:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/unit/g;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kmp/kcmp/page/adjust/i;->e(Lcom/kwai/kcmp/compose/ui/unit/b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/unit/g;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
