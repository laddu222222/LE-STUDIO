.class public final synthetic Lfwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwl;->a:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iput-boolean p2, p0, Lfwl;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfwl;->a:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iget-boolean v1, p0, Lfwl;->b:Z

    check-cast p1, Lz8a;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->i(Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;ZLz8a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
