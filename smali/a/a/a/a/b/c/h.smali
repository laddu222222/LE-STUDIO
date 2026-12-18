.class public abstract La/a/a/a/b/c/h;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/c/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)La/a/a/a/b/c/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "La/a/a/a/b/c/h;"
        }
    .end annotation

    invoke-static {}, La/a/a/a/b/c/h;->e()La/a/a/a/b/c/h$a;

    move-result-object v0

    invoke-virtual {v0, p0}, La/a/a/a/b/c/h$a;->a(I)La/a/a/a/b/c/h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, La/a/a/a/b/c/h$a;->a(Ljava/lang/String;)La/a/a/a/b/c/h$a;

    move-result-object p0

    invoke-virtual {p0, p2}, La/a/a/a/b/c/h$a;->b(Ljava/lang/String;)La/a/a/a/b/c/h$a;

    move-result-object p0

    invoke-virtual {p0, p3}, La/a/a/a/b/c/h$a;->a(Ljava/util/Set;)La/a/a/a/b/c/h$a;

    move-result-object p0

    invoke-virtual {p0, p4}, La/a/a/a/b/c/h$a;->c(Ljava/lang/String;)La/a/a/a/b/c/h$a;

    move-result-object p0

    invoke-virtual {p0}, La/a/a/a/b/c/h$a;->a()La/a/a/a/b/c/h;

    move-result-object p0

    return-object p0
.end method

.method public static e()La/a/a/a/b/c/h$a;
    .locals 1

    new-instance v0, La/a/a/a/b/c/b$b;

    invoke-direct {v0}, La/a/a/a/b/c/b$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract b()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract d()I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
