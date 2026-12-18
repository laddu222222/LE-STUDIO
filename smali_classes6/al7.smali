.class public final Lal7;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lqjo;
.implements Lu38;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lal7$a;
    }
.end annotation


# static fields
.field public static final q:Lal7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public n:Z

.field public final o:Z

.field public p:Lwbc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lal7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lal7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lal7;->q:Lal7$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    return-void
.end method


# virtual methods
.method public G0()Z
    .locals 1

    iget-boolean v0, p0, Lal7;->o:Z

    return v0
.end method

.method public P()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lal7;->q:Lal7$a;

    return-object v0
.end method

.method public final b1()Lbl7;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lbl7;->p:Lbl7$a;

    invoke-static {p0, v0}, Lrjo;->a(Lm35;Ljava/lang/Object;)Lqjo;

    move-result-object v0

    instance-of v2, v0, Lbl7;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Lbl7;

    :cond_0
    return-object v1
.end method

.method public final c1()V
    .locals 2

    iget-object v0, p0, Lal7;->p:Lwbc;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lwbc;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lal7;->b1()Lbl7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lal7;->p:Lwbc;

    invoke-virtual {v0, v1}, Lbl7;->b1(Lwbc;)V

    :cond_0
    return-void
.end method

.method public final d1(Z)V
    .locals 2

    iget-boolean v0, p0, Lal7;->n:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lal7;->b1()Lbl7;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbl7;->b1(Lwbc;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lal7;->c1()V

    :cond_2
    :goto_0
    iput-boolean p1, p0, Lal7;->n:Z

    return-void
.end method

.method public h(Lwbc;)V
    .locals 1
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lal7;->p:Lwbc;

    iget-boolean v0, p0, Lal7;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lwbc;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lal7;->c1()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lal7;->b1()Lbl7;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbl7;->b1(Lwbc;)V

    :cond_2
    :goto_0
    return-void
.end method
