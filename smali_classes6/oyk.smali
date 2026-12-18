.class public final synthetic Loyk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyk;->a:Landroidx/compose/runtime/MutableState;

    iput-boolean p2, p0, Loyk;->b:Z

    iput-object p3, p0, Loyk;->c:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Loyk;->d:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Loyk;->a:Landroidx/compose/runtime/MutableState;

    iget-boolean v1, p0, Loyk;->b:Z

    iget-object v2, p0, Loyk;->c:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Loyk;->d:Landroidx/compose/runtime/MutableState;

    move-object v4, p1

    check-cast v4, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/kwai/kmp/kcmp/page/adjust/i;->f(Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/c;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
