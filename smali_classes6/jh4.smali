.class public final synthetic Ljh4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh4;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Ljh4;->b:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljh4;->a:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Ljh4;->b:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->a(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
