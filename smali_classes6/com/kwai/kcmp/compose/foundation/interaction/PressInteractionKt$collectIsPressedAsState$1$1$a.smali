.class public final Lcom/kwai/kcmp/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/foundation/interaction/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/foundation/interaction/d$b;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1$a;->b:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lov9;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lov9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1$a;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1$a;->a:Ljava/util/List;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;->a()Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1$a;->a:Ljava/util/List;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;->a()Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1$a;->b:Landroidx/compose/runtime/MutableState;

    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1$a;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lov9;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1$a;->a(Lov9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
