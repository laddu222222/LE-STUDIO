.class public final Lsig;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lsbc;


# instance fields
.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/g;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Z

.field public p:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSizeChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Lsig;->n:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsig;->o:Z

    const/high16 p1, -0x80000000

    invoke-static {p1, p1}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lsig;->p:J

    return-void
.end method


# virtual methods
.method public G0()Z
    .locals 1

    iget-boolean v0, p0, Lsig;->o:Z

    return v0
.end method

.method public b(Lwbc;)V
    .locals 0
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lsbc$a;->a(Lsbc;Lwbc;)V

    return-void
.end method

.method public final b1(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSizeChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsig;->n:Lkotlin/jvm/functions/Function1;

    const/high16 p1, -0x80000000

    invoke-static {p1, p1}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lsig;->p:J

    return-void
.end method

.method public e(J)V
    .locals 2

    iget-wide v0, p0, Lsig;->p:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/g;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsig;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/g;->b(J)Lcom/kwai/kcmp/compose/ui/unit/g;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lsig;->p:J

    :cond_0
    return-void
.end method
