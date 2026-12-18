.class public abstract Lbek;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbek$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lbek$a;
    .locals 1

    new-instance v0, Lti1$b;

    invoke-direct {v0}, Lti1$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lwi6;
.end method

.method public abstract c()Lvl6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvl6<",
            "*>;"
        }
    .end annotation
.end method

.method public d()[B
    .locals 2

    invoke-virtual {p0}, Lbek;->e()Lsfo;

    move-result-object v0

    invoke-virtual {p0}, Lbek;->c()Lvl6;

    move-result-object v1

    invoke-virtual {v1}, Lvl6;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lsfo;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public abstract e()Lsfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsfo<",
            "*[B>;"
        }
    .end annotation
.end method

.method public abstract f()Lcom/google/android/datatransport/runtime/f;
.end method

.method public abstract g()Ljava/lang/String;
.end method
