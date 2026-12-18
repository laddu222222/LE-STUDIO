.class public abstract Lretrofit2/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/h$q;,
        Lretrofit2/h$c;,
        Lretrofit2/h$j;,
        Lretrofit2/h$o;,
        Lretrofit2/h$i;,
        Lretrofit2/h$e;,
        Lretrofit2/h$d;,
        Lretrofit2/h$h;,
        Lretrofit2/h$g;,
        Lretrofit2/h$m;,
        Lretrofit2/h$n;,
        Lretrofit2/h$l;,
        Lretrofit2/h$k;,
        Lretrofit2/h$f;,
        Lretrofit2/h$p;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lretrofit2/j;Ljava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/j;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final b()Lretrofit2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lretrofit2/h$b;

    invoke-direct {v0, p0}, Lretrofit2/h$b;-><init>(Lretrofit2/h;)V

    return-object v0
.end method

.method public final c()Lretrofit2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/h<",
            "Ljava/lang/Iterable<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lretrofit2/h$a;

    invoke-direct {v0, p0}, Lretrofit2/h$a;-><init>(Lretrofit2/h;)V

    return-object v0
.end method
