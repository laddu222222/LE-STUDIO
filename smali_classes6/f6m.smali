.class public final synthetic Lf6m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/kwai/kcmp/compose/ui/input/pointer/d;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6m;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lf6m;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lf6m;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lf6m;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lf6m;->e:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lf6m;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lf6m;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lf6m;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lf6m;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lf6m;->e:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->e(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
