.class public abstract La/a/a/a/b/c/m;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/c/m$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()La/a/a/a/b/c/m$a;
    .locals 1

    new-instance v0, La/a/a/a/b/c/c$b;

    invoke-direct {v0}, La/a/a/a/b/c/c$b;-><init>()V

    return-object v0
.end method

.method public static a(Ljava/lang/String;ZZLjava/util/concurrent/ScheduledFuture;)La/a/a/a/b/c/m;
    .locals 1

    invoke-static {}, La/a/a/a/b/c/m;->a()La/a/a/a/b/c/m$a;

    move-result-object v0

    invoke-virtual {v0, p0}, La/a/a/a/b/c/m$a;->a(Ljava/lang/String;)La/a/a/a/b/c/m$a;

    move-result-object p0

    invoke-virtual {p0, p1}, La/a/a/a/b/c/m$a;->b(Z)La/a/a/a/b/c/m$a;

    move-result-object p0

    invoke-virtual {p0, p2}, La/a/a/a/b/c/m$a;->a(Z)La/a/a/a/b/c/m$a;

    move-result-object p0

    invoke-virtual {p0, p3}, La/a/a/a/b/c/m$a;->a(Ljava/util/concurrent/ScheduledFuture;)La/a/a/a/b/c/m$a;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/c/m$a;->a()La/a/a/a/b/c/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()Ljava/util/concurrent/ScheduledFuture;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract c()Z
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract e()Z
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
