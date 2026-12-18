.class public interface abstract Lae8;
.super Ljava/lang/Object;

# interfaces
.implements Li2i;


# annotations
.annotation build Lcom/google/common/annotations/Beta;
.end annotation

.annotation runtime Lcom/google/common/hash/ElementTypesAreNonnullByDefault;
.end annotation

.annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
.end annotation


# virtual methods
.method public abstract a(I)Lae8;
.end method

.method public abstract b(J)Lae8;
.end method

.method public abstract c(Ljava/lang/CharSequence;)Lae8;
.end method

.method public abstract d(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lae8;
.end method

.method public abstract f(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lae8;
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
.end method

.method public abstract g([BII)Lae8;
.end method

.method public abstract h(Ljava/nio/ByteBuffer;)Lae8;
.end method

.method public abstract hash()Lcom/google/common/hash/HashCode;
.end method
