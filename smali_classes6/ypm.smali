.class public final Lypm;
.super Ljava/lang/Object;

# interfaces
.implements Lpt0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animation.kt\ncom/kwai/kcmp/compose/animation/core/TargetBasedAnimation\n+ 2 Preconditions.kt\ncom/kwai/kcmp/compose/animation/core/PreconditionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,498:1\n57#2,4:499\n1#3:503\n*S KotlinDebug\n*F\n+ 1 Animation.kt\ncom/kwai/kcmp/compose/animation/core/TargetBasedAnimation\n*L\n278#1:499,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lpbp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpbp<",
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

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:J

.field public i:Lwv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmv0;Lymo;Ljava/lang/Object;Ljava/lang/Object;Lwv0;)V
    .locals 7
    .param p1    # Lmv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lymo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmv0<",
            "TT;>;",
            "Lymo<",
            "TT;TV;>;TT;TT;TV;)V"
        }
    .end annotation

    const-string v0, "animationSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lmv0;->a(Lymo;)Lpbp;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lypm;-><init>(Lpbp;Lymo;Ljava/lang/Object;Ljava/lang/Object;Lwv0;)V

    return-void
.end method

.method public constructor <init>(Lpbp;Lymo;Ljava/lang/Object;Ljava/lang/Object;Lwv0;)V
    .locals 1
    .param p1    # Lpbp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lymo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwv0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpbp<",
            "TV;>;",
            "Lymo<",
            "TT;TV;>;TT;TT;TV;)V"
        }
    .end annotation

    const-string v0, "animationSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypm;->a:Lpbp;

    iput-object p2, p0, Lypm;->b:Lymo;

    iput-object p4, p0, Lypm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lypm;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lypm;->d()Lymo;

    move-result-object p1

    invoke-interface {p1}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv0;

    iput-object p1, p0, Lypm;->e:Lwv0;

    invoke-virtual {p0}, Lypm;->d()Lymo;

    move-result-object p1

    invoke-interface {p1}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv0;

    iput-object p1, p0, Lypm;->f:Lwv0;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lxv0;->b(Lwv0;)Lwv0;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lypm;->d()Lymo;

    move-result-object p1

    invoke-interface {p1}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv0;

    invoke-static {p1}, Lxv0;->d(Lwv0;)Lwv0;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lypm;->g:Lwv0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lypm;->h:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lypm;->a:Lpbp;

    invoke-interface {v0}, Lpbp;->a()Z

    move-result v0

    return v0
.end method

.method public b(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lpt0$a;->a(Lpt0;J)Z

    move-result p1

    return p1
.end method

.method public c()J
    .locals 4

    iget-wide v0, p0, Lypm;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lypm;->a:Lpbp;

    iget-object v1, p0, Lypm;->e:Lwv0;

    iget-object v2, p0, Lypm;->f:Lwv0;

    iget-object v3, p0, Lypm;->g:Lwv0;

    invoke-interface {v0, v1, v2, v3}, Lpbp;->e(Lwv0;Lwv0;Lwv0;)J

    move-result-wide v0

    iput-wide v0, p0, Lypm;->h:J

    :cond_0
    iget-wide v0, p0, Lypm;->h:J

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

    iget-object v0, p0, Lypm;->b:Lymo;

    return-object v0
.end method

.method public e(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lypm;->b(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lypm;->a:Lpbp;

    iget-object v4, p0, Lypm;->e:Lwv0;

    iget-object v5, p0, Lypm;->f:Lwv0;

    iget-object v6, p0, Lypm;->g:Lwv0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lpbp;->d(JLwv0;Lwv0;Lwv0;)Lwv0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Lwv0;->b()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lwv0;->a(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldyh;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lypm;->d()Lymo;

    move-result-object p1

    invoke-interface {p1}, Lymo;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lypm;->f()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lypm;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public g(J)Lwv0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lypm;->b(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lypm;->a:Lpbp;

    iget-object v4, p0, Lypm;->e:Lwv0;

    iget-object v5, p0, Lypm;->f:Lwv0;

    iget-object v6, p0, Lypm;->g:Lwv0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lpbp;->c(JLwv0;Lwv0;Lwv0;)Lwv0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lypm;->h()Lwv0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final h()Lwv0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lypm;->i:Lwv0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lypm;->a:Lpbp;

    iget-object v1, p0, Lypm;->e:Lwv0;

    iget-object v2, p0, Lypm;->f:Lwv0;

    iget-object v3, p0, Lypm;->g:Lwv0;

    invoke-interface {v0, v1, v2, v3}, Lpbp;->b(Lwv0;Lwv0;Lwv0;)Lwv0;

    move-result-object v0

    iput-object v0, p0, Lypm;->i:Lwv0;

    :cond_0
    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lypm;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TargetBasedAnimation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lypm;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lypm;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lypm;->g:Lwv0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lfu0;->b(Lpt0;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lypm;->a:Lpbp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
