.class public final synthetic Lhh4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh4;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lhh4;->b:Ljava/util/List;

    iput-object p3, p0, Lhh4;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lhh4;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhh4;->a:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lhh4;->b:Ljava/util/List;

    iget-object v2, p0, Lhh4;->c:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lhh4;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->h(Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
