.class public abstract La/a/a/a/b/c/g;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/c/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJLcom/kuaishou/security/kste/export/InvokeCallback;Ljava/lang/String;)La/a/a/a/b/c/g;
    .locals 1

    invoke-static {}, La/a/a/a/b/c/g;->b()La/a/a/a/b/c/g$a;

    move-result-object v0

    invoke-virtual {v0, p0}, La/a/a/a/b/c/g$a;->a(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object p0

    invoke-virtual {p0, p1}, La/a/a/a/b/c/g$a;->b(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object p0

    invoke-virtual {p0, p2}, La/a/a/a/b/c/g$a;->d(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object p0

    invoke-virtual {p0, p3}, La/a/a/a/b/c/g$a;->a([B)La/a/a/a/b/c/g$a;

    move-result-object p0

    invoke-virtual {p0, p4}, La/a/a/a/b/c/g$a;->a(I)La/a/a/a/b/c/g$a;

    move-result-object p0

    invoke-virtual {p0, p5, p6}, La/a/a/a/b/c/g$a;->a(J)La/a/a/a/b/c/g$a;

    move-result-object p0

    invoke-virtual {p0, p7}, La/a/a/a/b/c/g$a;->a(Lcom/kuaishou/security/kste/export/InvokeCallback;)La/a/a/a/b/c/g$a;

    move-result-object p0

    invoke-virtual {p0, p8}, La/a/a/a/b/c/g$a;->c(Ljava/lang/String;)La/a/a/a/b/c/g$a;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/c/g$a;->a()La/a/a/a/b/c/g;

    move-result-object p0

    return-object p0
.end method

.method public static b()La/a/a/a/b/c/g$a;
    .locals 1

    new-instance v0, La/a/a/a/b/c/a$b;

    invoke-direct {v0}, La/a/a/a/b/c/a$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract c()Lcom/kuaishou/security/kste/export/InvokeCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract f()I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract h()J
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract i()La/a/a/a/b/c/g$a;
.end method

.method public abstract j()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
