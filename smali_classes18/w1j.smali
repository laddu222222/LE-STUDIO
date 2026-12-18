.class public interface abstract Lw1j;
.super Ljava/lang/Object;

# interfaces
.implements Lv1j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv1j<",
        "TT;TV;>;"
    }
.end annotation


# virtual methods
.method public abstract getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;
    .param p2    # Lyfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lyfa<",
            "*>;)TV;"
        }
    .end annotation
.end method

.method public abstract setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V
    .param p2    # Lyfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lyfa<",
            "*>;TV;)V"
        }
    .end annotation
.end method
