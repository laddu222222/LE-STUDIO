.class public final Lzzn;
.super Ljava/lang/Object;

# interfaces
.implements Lc0o;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb0o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLjava/util/List;)V
    .locals 1
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/List<",
            "Lb0o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzzn;->a:D

    iput-wide p3, p0, Lzzn;->b:D

    iput-object p5, p0, Lzzn;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p3

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p5

    :cond_2
    move-object p6, p5

    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v0

    invoke-direct/range {p1 .. p6}, Lzzn;-><init>(DDLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb0o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzzn;->c:Ljava/util/List;

    return-object v0
.end method

.method public getMappedDuration()D
    .locals 2

    iget-wide v0, p0, Lzzn;->b:D

    return-wide v0
.end method

.method public getOriginalDuration()D
    .locals 2

    iget-wide v0, p0, Lzzn;->a:D

    return-wide v0
.end method

.method public getRealTime(D)D
    .locals 0

    invoke-static {p0, p1, p2}, La0o;->a(Lzzn;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public getRenderTime(D)D
    .locals 0

    invoke-static {p0, p1, p2}, La0o;->b(Lzzn;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public getSpeedByRenderTime(D)D
    .locals 0

    invoke-static {p0, p1, p2}, La0o;->c(Lzzn;D)D

    move-result-wide p1

    return-wide p1
.end method
