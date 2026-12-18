.class public final Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;
.super Ljava/lang/Object;

# interfaces
.implements Lq3k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;->a:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;->a:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->l()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float v0, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    return v1

    :cond_2
    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;->a:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->k()Lgub;

    move-result-object v4

    invoke-virtual {v4}, Lgub;->k()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;->a:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    float-to-int v5, p1

    invoke-static {v4, v5}, Ld4k;->d(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;->a:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-static {v4, v5}, Ld4k;->a(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;->a:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->k()Lgub;

    move-result-object v4

    invoke-virtual {v4, v3}, Lgub;->z(Z)V

    :goto_1
    iget-object v4, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;->a:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-static {v4}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->i(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;->a:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->h(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-gez v0, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return p1
.end method
