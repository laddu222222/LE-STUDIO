.class public final synthetic Le6m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6m;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Le6m;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Le6m;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Le6m;->d:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    iput-object p5, p0, Le6m;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Le6m;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Le6m;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Le6m;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Le6m;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Le6m;->d:Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    iget-object v4, p0, Le6m;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Le6m;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$tapGestureDetector$1$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
