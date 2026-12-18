.class public final Lcom/kwai/kcmp/compose/foundation/d;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lmu3;
.implements Lobg;


# instance fields
.field public n:Lhmh$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public final p:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    return-void
.end method

.method public static synthetic b1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcmp/compose/foundation/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/d;->d1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcmp/compose/foundation/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcmp/compose/foundation/d;)Lkotlin/Unit;
    .locals 1

    invoke-static {}, Limh;->c()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-static {p1, v0}, Lnu3;->a(Lmu3;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public G0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/d;->p:Z

    return v0
.end method

.method public N0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/d;->n:Lhmh$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhmh$a;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/d;->n:Lhmh$a;

    return-void
.end method

.method public c0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/d;->c1()Lhmh;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/d;->o:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/d;->n:Lhmh$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lhmh$a;->release()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhmh;->a()Lhmh$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/d;->n:Lhmh$a;

    :cond_2
    return-void
.end method

.method public final c1()Lhmh;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lzk7;

    invoke-direct {v1, v0, p0}, Lzk7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcmp/compose/foundation/d;)V

    invoke-static {p0, v1}, Lpbg;->a(Lcom/kwai/kcmp/compose/ui/h$d;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lhmh;

    return-object v0
.end method

.method public final e1(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/d;->c1()Lhmh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lhmh;->a()Lhmh$a;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/d;->n:Lhmh$a;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/d;->n:Lhmh$a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lhmh$a;->release()V

    :cond_2
    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/d;->n:Lhmh$a;

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/d;->o:Z

    return-void
.end method
