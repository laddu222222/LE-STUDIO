.class public interface abstract Lkypbandk/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkypbandk/d$a;,
        Lkypbandk/d$b;,
        Lkypbandk/d$c;,
        Lkypbandk/d$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lkypbandk/d<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getCachedProtoSize()I
.end method

.method public abstract getProtoSize()I
.end method

.method public abstract jsonMarshal(Lw2a;)Ljava/lang/String;
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract protoMarshal(Lkypbandk/c;)V
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract protoMarshal()[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
