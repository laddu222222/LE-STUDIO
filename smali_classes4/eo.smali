.class public abstract Leo;
.super Ljava/lang/Object;

# interfaces
.implements Lae8;


# annotations
.annotation runtime Lcom/google/common/hash/ElementTypesAreNonnullByDefault;
.end annotation

.annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/CharSequence;)Lae8;
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Leo;->j(C)Lae8;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/CharSequence;)Li2i;
    .locals 0

    invoke-virtual {p0, p1}, Leo;->c(Ljava/lang/CharSequence;)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lae8;
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Leo;->i([B)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Li2i;
    .locals 0

    invoke-virtual {p0, p1, p2}, Leo;->d(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e([B)Li2i;
    .locals 0

    invoke-virtual {p0, p1}, Leo;->i([B)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lae8;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/hash/ParametricNullness;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/common/hash/Funnel<",
            "-TT;>;)",
            "Lae8;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, Lcom/google/common/hash/Funnel;->funnel(Ljava/lang/Object;Li2i;)V

    return-object p0
.end method

.method public abstract g([BII)Lae8;
.end method

.method public i([B)Lae8;
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Leo;->g([BII)Lae8;

    move-result-object p1

    return-object p1
.end method

.method public abstract j(C)Lae8;
.end method
