.class public final Lcom/google/firebase/sessions/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/sessions/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lkotlin/coroutines/CoroutineContext;

.field public c:Lkotlin/coroutines/CoroutineContext;

.field public d:Lcom/google/firebase/a;

.field public e:Lpd7;

.field public f:Lsgi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsgi<",
            "Ldjo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/sessions/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/sessions/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/firebase/a;)Lcom/google/firebase/sessions/f$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/b$b;->j(Lcom/google/firebase/a;)Lcom/google/firebase/sessions/b$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lpd7;)Lcom/google/firebase/sessions/f$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/b$b;->k(Lpd7;)Lcom/google/firebase/sessions/b$b;

    move-result-object p1

    return-object p1
.end method

.method public build()Lcom/google/firebase/sessions/f;
    .locals 10

    const-class v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lcom/google/firebase/sessions/b$b;->a:Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    invoke-static {v1, v2}, Lwxh;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/google/firebase/sessions/b$b;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v0}, Lwxh;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/google/firebase/sessions/b$b;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v0}, Lwxh;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/b$b;->d:Lcom/google/firebase/a;

    const-class v1, Lcom/google/firebase/a;

    invoke-static {v0, v1}, Lwxh;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/b$b;->e:Lpd7;

    const-class v1, Lpd7;

    invoke-static {v0, v1}, Lwxh;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/b$b;->f:Lsgi;

    const-class v1, Lsgi;

    invoke-static {v0, v1}, Lwxh;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/firebase/sessions/b$c;

    iget-object v3, p0, Lcom/google/firebase/sessions/b$b;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/firebase/sessions/b$b;->b:Lkotlin/coroutines/CoroutineContext;

    iget-object v5, p0, Lcom/google/firebase/sessions/b$b;->c:Lkotlin/coroutines/CoroutineContext;

    iget-object v6, p0, Lcom/google/firebase/sessions/b$b;->d:Lcom/google/firebase/a;

    iget-object v7, p0, Lcom/google/firebase/sessions/b$b;->e:Lpd7;

    iget-object v8, p0, Lcom/google/firebase/sessions/b$b;->f:Lsgi;

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/google/firebase/sessions/b$c;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/a;Lpd7;Lsgi;Lcom/google/firebase/sessions/b$a;)V

    return-object v0
.end method

.method public bridge synthetic c(Landroid/content/Context;)Lcom/google/firebase/sessions/f$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/b$b;->g(Landroid/content/Context;)Lcom/google/firebase/sessions/b$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/f$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/b$b;->h(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/b$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Lsgi;)Lcom/google/firebase/sessions/f$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/b$b;->l(Lsgi;)Lcom/google/firebase/sessions/b$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/f$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/b$b;->i(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/b$b;

    move-result-object p1

    return-object p1
.end method

.method public g(Landroid/content/Context;)Lcom/google/firebase/sessions/b$b;
    .locals 0

    invoke-static {p1}, Lwxh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/sessions/b$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public h(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/b$b;
    .locals 0

    invoke-static {p1}, Lwxh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, Lcom/google/firebase/sessions/b$b;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public i(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/b$b;
    .locals 0

    invoke-static {p1}, Lwxh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, Lcom/google/firebase/sessions/b$b;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public j(Lcom/google/firebase/a;)Lcom/google/firebase/sessions/b$b;
    .locals 0

    invoke-static {p1}, Lwxh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/a;

    iput-object p1, p0, Lcom/google/firebase/sessions/b$b;->d:Lcom/google/firebase/a;

    return-object p0
.end method

.method public k(Lpd7;)Lcom/google/firebase/sessions/b$b;
    .locals 0

    invoke-static {p1}, Lwxh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpd7;

    iput-object p1, p0, Lcom/google/firebase/sessions/b$b;->e:Lpd7;

    return-object p0
.end method

.method public l(Lsgi;)Lcom/google/firebase/sessions/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsgi<",
            "Ldjo;",
            ">;)",
            "Lcom/google/firebase/sessions/b$b;"
        }
    .end annotation

    invoke-static {p1}, Lwxh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsgi;

    iput-object p1, p0, Lcom/google/firebase/sessions/b$b;->f:Lsgi;

    return-object p0
.end method
