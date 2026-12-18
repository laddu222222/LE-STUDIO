.class public interface abstract Le54;
.super Ljava/lang/Object;

# interfaces
.implements Li4e;
.implements Lf6e;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le54$a;,
        Le54$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4e<",
        "TK;TV;>;",
        "Lf6e;"
    }
.end annotation


# virtual methods
.method public abstract c()Ld54;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld54<",
            "TK;",
            "Le54$a<",
            "TK;TV;>;>;"
        }
    .end annotation
.end method

.method public abstract e()Lj4e;
.end method

.method public abstract h(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract i()I
.end method

.method public abstract k(Ljava/lang/Object;Lcom/facebook/common/references/CloseableReference;Le54$b;)Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;",
            "Le54$b<",
            "TK;>;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
