.class public final Li6j;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJ)Ld6j;
    .locals 5
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ld6j;

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v1

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result v2

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v3

    invoke-static {p2, p3}, Lqvk;->i(J)F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    invoke-static {p2, p3}, Lqvk;->g(J)F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Ld6j;-><init>(FFFF)V

    return-object v0
.end method
