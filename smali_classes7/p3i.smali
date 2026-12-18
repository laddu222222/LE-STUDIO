.class public final Lp3i;
.super Ljava/lang/Object;

# interfaces
.implements Lpjc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3i$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp3i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp3i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lo3i;)V
    .locals 4
    .param p1    # Lo3i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lo3i;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lp3i;->a:Z

    invoke-virtual {p1}, Lo3i;->c()Ls3i;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lp3i;->b:Z

    invoke-virtual {p1}, Lo3i;->c()Ls3i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls3i;->b()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    :goto_2
    iput v0, p0, Lp3i;->c:I

    invoke-virtual {p1}, Lo3i;->c()Ls3i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ls3i;->a()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    goto :goto_3

    :cond_3
    const-wide/16 v0, -0x1

    :goto_3
    iput-wide v0, p0, Lp3i;->d:J

    invoke-virtual {p1}, Lo3i;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_4
    iput-object p1, p0, Lp3i;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lp3i;->d:J

    return-wide v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp3i;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lp3i;->b:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lp3i;->a:Z

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lp3i;->c:I

    return v0
.end method
