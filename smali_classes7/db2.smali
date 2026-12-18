.class public final Ldb2;
.super Ljava/lang/Object;

# interfaces
.implements Lp2i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb2$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:Ljava/lang/String;

.field public final e:Lleg;

.field public final f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldb2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldb2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lleg;J)V
    .locals 1
    .param p1    # Lleg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mOnBlockListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb2;->e:Lleg;

    iput-wide p2, p0, Ldb2;->f:J

    const-string p1, ""

    iput-object p1, p0, Ldb2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(JJJLjava/lang/String;)V
    .locals 6
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p3, p0, Ldb2;->a:Z

    if-nez p3, :cond_0

    iget-object p1, p0, Ldb2;->e:Lleg;

    invoke-interface {p1}, Lleg;->onStopSampleStackTrace()V

    return-void

    :cond_0
    if-nez p7, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p5

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, Ldb2;->c(JJLjava/lang/String;)V

    return-void
.end method

.method public final b(JJLjava/lang/String;)V
    .locals 12

    move-object v0, p0

    iget-wide v1, v0, Ldb2;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    sub-long v7, p1, v1

    iget-wide v1, v0, Ldb2;->f:J

    cmp-long v1, v7, v1

    if-lez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    sub-long v9, v1, p3

    iget-object v4, v0, Ldb2;->e:Lleg;

    move-wide v5, p1

    move-object/from16 v11, p5

    invoke-interface/range {v4 .. v11}, Lleg;->onBlock(JJJLjava/lang/String;)V

    :cond_1
    iget-object v1, v0, Ldb2;->e:Lleg;

    invoke-interface {v1}, Lleg;->onStopSampleStackTrace()V

    return-void
.end method

.method public final c(JJLjava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Ldb2;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Ldb2;->c:Z

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3e

    if-ne v2, v3, :cond_0

    iput-boolean v1, p0, Ldb2;->c:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3c

    if-ne v1, v2, :cond_1

    iput-boolean v0, p0, Ldb2;->c:Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, Ldb2;->c:Z

    if-eqz v0, :cond_2

    iput-wide p1, p0, Ldb2;->b:J

    iput-object p5, p0, Ldb2;->d:Ljava/lang/String;

    iget-object p1, p0, Ldb2;->e:Lleg;

    invoke-interface {p1}, Lleg;->onStartSampleStackTrace()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ldb2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, Ldb2;->b(JJLjava/lang/String;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Ldb2;->a:Z

    return v0
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Ldb2;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldb2;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldb2;->c:Z

    const-string v0, "BLOCK"

    invoke-static {v0, p0}, Lzie;->b(Ljava/lang/String;Lp2i;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Ldb2;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldb2;->a:Z

    const-string v0, "BLOCK"

    invoke-static {v0}, Lzie;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
