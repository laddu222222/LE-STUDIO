.class public final synthetic Luw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/curve/d;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/kcmp/page/curve/d;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    iput-object p2, p0, Luw;->b:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Luw;->c:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luw;->a:Lcom/kwai/kmp/kcmp/page/curve/d;

    iget-object v1, p0, Luw;->b:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Luw;->c:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kmp/kcmp/page/curve/d$c;->c(Lcom/kwai/kmp/kcmp/page/curve/d;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
