.class public abstract Ls1n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1n$b;,
        Ls1n$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls1n$a;)V
    .locals 0

    invoke-direct {p0}, Ls1n;-><init>()V

    return-void
.end method

.method public static a()Ls1n;
    .locals 1

    invoke-static {}, Ls1n$b;->f()Ls1n$b;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;)Ls1n;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ls1n$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ls1n$c;-><init>(Ljava/lang/String;Ljava/lang/Object;Ls1n$a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ls1n;->a()Ls1n;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method
