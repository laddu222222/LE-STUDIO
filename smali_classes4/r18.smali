.class public Lr18;
.super Ljava/lang/Object;

# interfaces
.implements Lanl;


# instance fields
.field public final a:Lf2p;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lzt9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf2p;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2p;",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lzt9;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr18;->a:Lf2p;

    iput-object p2, p0, Lr18;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/installations/local/b;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/google/firebase/installations/local/b;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr18;->a:Lf2p;

    invoke-virtual {v0, p1}, Lf2p;->f(Lcom/google/firebase/installations/local/b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr18;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {}, Lzt9;->a()Lzt9$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/installations/local/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzt9$a;->b(Ljava/lang/String;)Lzt9$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/installations/local/b;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzt9$a;->d(J)Lzt9$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/installations/local/b;->h()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzt9$a;->c(J)Lzt9$a;

    move-result-object p1

    invoke-virtual {p1}, Lzt9$a;->a()Lzt9;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onException(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, Lr18;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    const/4 p1, 0x1

    return p1
.end method
