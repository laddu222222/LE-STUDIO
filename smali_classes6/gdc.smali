.class public final Lgdc;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Luvg;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public n:F

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput p1, p0, Lgdc;->n:F

    iput-boolean p2, p0, Lgdc;->o:Z

    return-void
.end method


# virtual methods
.method public b1(Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/lang/Object;)Lcom/kwai/kcmp/compose/foundation/layout/o;
    .locals 7
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/kcmp/compose/foundation/layout/o;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/kwai/kcmp/compose/foundation/layout/o;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lcom/kwai/kcmp/compose/foundation/layout/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/layout/o;-><init>(FZLng4;Ljj7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iget p1, p0, Lgdc;->n:F

    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/compose/foundation/layout/o;->f(F)V

    iget-boolean p1, p0, Lgdc;->o:Z

    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/compose/foundation/layout/o;->e(Z)V

    return-object p2
.end method

.method public final c1(Z)V
    .locals 0

    iput-boolean p1, p0, Lgdc;->o:Z

    return-void
.end method

.method public final d1(F)V
    .locals 0

    iput p1, p0, Lgdc;->n:F

    return-void
.end method

.method public bridge synthetic f(Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgdc;->b1(Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/lang/Object;)Lcom/kwai/kcmp/compose/foundation/layout/o;

    move-result-object p1

    return-object p1
.end method
