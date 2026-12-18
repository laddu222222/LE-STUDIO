.class public final Lyc9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyc9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lyc9;Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/c;Lgwk;ILjava/lang/Object;)Lyc9;
    .locals 3

    if-nez p7, :cond_5

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget-object p1, Lcom/kwai/kcmp/core/base/k;->d:Lcom/kwai/kcmp/core/base/k$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/k$a;->a()Lcom/kwai/kcmp/core/base/k;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    sget-object p2, Lcom/kwai/kcmp/core/base/l;->c:Lcom/kwai/kcmp/core/base/l$a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/l$a;->a()Lcom/kwai/kcmp/core/base/l;

    move-result-object p2

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    sget-object p2, Lcom/kwai/kcmp/core/base/m;->e:Lcom/kwai/kcmp/core/base/m$a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/m$a;->a()Lcom/kwai/kcmp/core/base/m;

    move-result-object p3

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/kcmp/core/base/c;->c:Lcom/kwai/kcmp/core/base/c$a;

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/c$a;->a()Lcom/kwai/kcmp/core/base/c;

    move-result-object p4

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    sget-object p2, Lgwk;->c:Lgwk$a;

    invoke-virtual {p2}, Lgwk$a;->a()Lgwk;

    move-result-object p5

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-interface/range {p2 .. p7}, Lyc9;->A(Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/c;Lgwk;)Lyc9;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: transform"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
