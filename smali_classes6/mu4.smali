.class public final Lmu4;
.super Ljava/lang/Object;

# interfaces
.implements Lpt0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x3
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lwv0;",
        ">",
        "Ljava/lang/Object;",
        "Lpt0<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lrbp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrbp<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lymo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lymo<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final h:J

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lou4;Lymo;Ljava/lang/Object;Lwv0;)V
    .locals 1
    .param p1    # Lou4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lymo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lou4<",
            "TT;>;",
            "Lymo<",
            "TT;TV;>;TT;TV;)V"
        }
    .end annotation

    const-string v0, "animationSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialVelocityVector"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lou4;->a(Lymo;)Lrbp;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lmu4;-><init>(Lrbp;Lymo;Ljava/lang/Object;Lwv0;)V

    return-void
.end method

.method public constructor <init>(Lrbp;Lymo;Ljava/lang/Object;Lwv0;)V
    .locals 2
    .param p1    # Lrbp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lymo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrbp<",
            "TV;>;",
            "Lymo<",
            "TT;TV;>;TT;TV;)V"
        }
    .end annotation

    const-string v0, "animationSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialVelocityVector"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu4;->a:Lrbp;

    iput-object p2, p0, Lmu4;->b:Lymo;

    iput-object p3, p0, Lmu4;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lmu4;->d()Lymo;

    move-result-object p2

    invoke-interface {p2}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwv0;

    iput-object p2, p0, Lmu4;->d:Lwv0;

    invoke-static {p4}, Lxv0;->b(Lwv0;)Lwv0;

    move-result-object p3

    iput-object p3, p0, Lmu4;->e:Lwv0;

    invoke-virtual {p0}, Lmu4;->d()Lymo;

    move-result-object p3

    invoke-interface {p3}, Lymo;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-interface {p1, p2, p4}, Lrbp;->c(Lwv0;Lwv0;)Lwv0;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p0, Lmu4;->g:Ljava/lang/Object;

    invoke-interface {p1, p2, p4}, Lrbp;->e(Lwv0;Lwv0;)J

    move-result-wide v0

    iput-wide v0, p0, Lmu4;->h:J

    invoke-virtual {p0}, Lmu4;->c()J

    move-result-wide v0

    invoke-interface {p1, v0, v1, p2, p4}, Lrbp;->a(JLwv0;Lwv0;)Lwv0;

    move-result-object p1

    invoke-static {p1}, Lxv0;->b(Lwv0;)Lwv0;

    move-result-object p1

    iput-object p1, p0, Lmu4;->f:Lwv0;

    invoke-virtual {p1}, Lwv0;->b()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object p3, p0, Lmu4;->f:Lwv0;

    invoke-virtual {p3, p2}, Lwv0;->a(I)F

    move-result p4

    iget-object v0, p0, Lmu4;->a:Lrbp;

    invoke-interface {v0}, Lrbp;->d()F

    move-result v0

    neg-float v0, v0

    iget-object v1, p0, Lmu4;->a:Lrbp;

    invoke-interface {v1}, Lrbp;->d()F

    move-result v1

    invoke-static {p4, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p4

    invoke-virtual {p3, p2, p4}, Lwv0;->e(IF)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lmu4;->i:Z

    return v0
.end method

.method public b(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lpt0$a;->a(Lpt0;J)Z

    move-result p1

    return p1
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lmu4;->h:J

    return-wide v0
.end method

.method public d()Lymo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lymo<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmu4;->b:Lymo;

    return-object v0
.end method

.method public e(J)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmu4;->b(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmu4;->d()Lymo;

    move-result-object v0

    invoke-interface {v0}, Lymo;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lmu4;->a:Lrbp;

    iget-object v2, p0, Lmu4;->d:Lwv0;

    iget-object v3, p0, Lmu4;->e:Lwv0;

    invoke-interface {v1, p1, p2, v2, v3}, Lrbp;->b(JLwv0;Lwv0;)Lwv0;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lmu4;->f()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lmu4;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public g(J)Lwv0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmu4;->b(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmu4;->a:Lrbp;

    iget-object v1, p0, Lmu4;->d:Lwv0;

    iget-object v2, p0, Lmu4;->e:Lwv0;

    invoke-interface {v0, p1, p2, v1, v2}, Lrbp;->a(JLwv0;Lwv0;)Lwv0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lmu4;->f:Lwv0;

    return-object p1
.end method
