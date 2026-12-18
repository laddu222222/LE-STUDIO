.class public final Lfjo;
.super Ljava/lang/Object;

# interfaces
.implements Lbjo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbjo<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/datatransport/runtime/f;

.field public final b:Ljava/lang/String;

.field public final c:Lwi6;

.field public final d:Lsfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsfo<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Lgjo;


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/runtime/f;Ljava/lang/String;Lwi6;Lsfo;Lgjo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/runtime/f;",
            "Ljava/lang/String;",
            "Lwi6;",
            "Lsfo<",
            "TT;[B>;",
            "Lgjo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjo;->a:Lcom/google/android/datatransport/runtime/f;

    iput-object p2, p0, Lfjo;->b:Ljava/lang/String;

    iput-object p3, p0, Lfjo;->c:Lwi6;

    iput-object p4, p0, Lfjo;->d:Lsfo;

    iput-object p5, p0, Lfjo;->e:Lgjo;

    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lfjo;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lvl6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvl6<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/google/android/datatransport/runtime/g;->a:Lcom/google/android/datatransport/runtime/g;

    invoke-virtual {p0, p1, v0}, Lfjo;->b(Lvl6;Lpjo;)V

    return-void
.end method

.method public b(Lvl6;Lpjo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvl6<",
            "TT;>;",
            "Lpjo;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lfjo;->e:Lgjo;

    invoke-static {}, Lbek;->a()Lbek$a;

    move-result-object v1

    iget-object v2, p0, Lfjo;->a:Lcom/google/android/datatransport/runtime/f;

    invoke-virtual {v1, v2}, Lbek$a;->e(Lcom/google/android/datatransport/runtime/f;)Lbek$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lbek$a;->c(Lvl6;)Lbek$a;

    move-result-object p1

    iget-object v1, p0, Lfjo;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lbek$a;->f(Ljava/lang/String;)Lbek$a;

    move-result-object p1

    iget-object v1, p0, Lfjo;->d:Lsfo;

    invoke-virtual {p1, v1}, Lbek$a;->d(Lsfo;)Lbek$a;

    move-result-object p1

    iget-object v1, p0, Lfjo;->c:Lwi6;

    invoke-virtual {p1, v1}, Lbek$a;->b(Lwi6;)Lbek$a;

    move-result-object p1

    invoke-virtual {p1}, Lbek$a;->a()Lbek;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lgjo;->a(Lbek;Lpjo;)V

    return-void
.end method

.method public d()Lcom/google/android/datatransport/runtime/f;
    .locals 1

    iget-object v0, p0, Lfjo;->a:Lcom/google/android/datatransport/runtime/f;

    return-object v0
.end method
