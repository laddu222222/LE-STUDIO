.class public Lg0q;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lkyp;->a()V

    return-void
.end method

.method public static synthetic a(ILjava/util/Set;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lg0q;->c(ILjava/util/Set;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Class;I)Z
    .locals 1

    invoke-static {p0}, Lkyp;->b(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p0

    new-instance v0, Lf0q;

    invoke-direct {v0, p1}, Lf0q;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/common/base/Optional;->transform(Lys7;)Lcom/google/common/base/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(ILjava/util/Set;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
