.class public final synthetic Lpyk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/unit/b;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/unit/b;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyk;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    iput-object p2, p0, Lpyk;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lpyk;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lpyk;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lpyk;->e:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lpyk;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpyk;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    iget-object v1, p0, Lpyk;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lpyk;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lpyk;->d:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lpyk;->e:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lpyk;->f:Landroidx/compose/runtime/MutableState;

    move-object v6, p1

    check-cast v6, Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    move-object v7, p2

    check-cast v7, Lcom/kwai/kcmp/compose/ui/focus/TouchType;

    move-object v8, p3

    check-cast v8, Lwcg;

    invoke-static/range {v0 .. v8}, Lcom/kwai/kmp/kcmp/page/adjust/i;->c(Lcom/kwai/kcmp/compose/ui/unit/b;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lcom/kwai/kcmp/compose/ui/focus/TouchType;Lwcg;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
