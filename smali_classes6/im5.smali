.class public final synthetic Lim5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim5;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    iput-object p2, p0, Lim5;->b:Lkotlin/jvm/internal/Ref$LongRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lim5;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    iget-object v1, p0, Lim5;->b:Lkotlin/jvm/internal/Ref$LongRef;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    check-cast p2, Lwcg;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/DraggableKt;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/kcmp/compose/ui/input/pointer/h;Lwcg;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
