.class public final Lcom/google/firebase/sessions/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/sessions/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lpd7;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/sessions/settings/SessionsSettings;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lpgk;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/sessions/FirebaseSessions;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/sessions/SessionDatastoreImpl;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lsgi<",
            "Ldjo;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/sessions/d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/sessions/SessionFirelogPublisherImpl;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/sessions/SessionGenerator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/a;Lpd7;Lsgi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lcom/google/firebase/a;",
            "Lpd7;",
            "Lsgi<",
            "Ldjo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p6}, Lcom/google/firebase/sessions/b$c;->f(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/a;Lpd7;Lsgi;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/a;Lpd7;Lsgi;Lcom/google/firebase/sessions/b$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/google/firebase/sessions/b$c;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/a;Lpd7;Lsgi;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/sessions/settings/SessionsSettings;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/b$c;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/settings/SessionsSettings;

    return-object v0
.end method

.method public b()Lcom/google/firebase/sessions/FirebaseSessions;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/b$c;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/FirebaseSessions;

    return-object v0
.end method

.method public c()Lcom/google/firebase/sessions/j;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/b$c;->i:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/j;

    return-object v0
.end method

.method public d()Lcom/google/firebase/sessions/SessionGenerator;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/b$c;->m:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/SessionGenerator;

    return-object v0
.end method

.method public e()Lcom/google/firebase/sessions/l;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/b$c;->l:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/l;

    return-object v0
.end method

.method public final f(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/a;Lpd7;Lsgi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lcom/google/firebase/a;",
            "Lpd7;",
            "Lsgi<",
            "Ldjo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p4}, Lbu9;->a(Ljava/lang/Object;)Li27;

    move-result-object p4

    iput-object p4, p0, Lcom/google/firebase/sessions/b$c;->a:Ljavax/inject/Provider;

    invoke-static {p3}, Lbu9;->a(Ljava/lang/Object;)Li27;

    move-result-object p3

    iput-object p3, p0, Lcom/google/firebase/sessions/b$c;->b:Ljavax/inject/Provider;

    invoke-static {p2}, Lbu9;->a(Ljava/lang/Object;)Li27;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/sessions/b$c;->c:Ljavax/inject/Provider;

    invoke-static {p5}, Lbu9;->a(Ljava/lang/Object;)Li27;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/sessions/b$c;->d:Ljavax/inject/Provider;

    iget-object p3, p0, Lcom/google/firebase/sessions/b$c;->a:Ljavax/inject/Provider;

    iget-object p4, p0, Lcom/google/firebase/sessions/b$c;->b:Ljavax/inject/Provider;

    iget-object p5, p0, Lcom/google/firebase/sessions/b$c;->c:Ljavax/inject/Provider;

    invoke-static {p3, p4, p5, p2}, Ljhk;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ljhk;

    move-result-object p2

    invoke-static {p2}, Lnd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/sessions/b$c;->e:Ljavax/inject/Provider;

    invoke-static {p1}, Lbu9;->a(Ljava/lang/Object;)Li27;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/b$c;->f:Ljavax/inject/Provider;

    invoke-static {p1}, Lqgk;->a(Ljavax/inject/Provider;)Lqgk;

    move-result-object p1

    invoke-static {p1}, Lnd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/b$c;->g:Ljavax/inject/Provider;

    iget-object p2, p0, Lcom/google/firebase/sessions/b$c;->a:Ljavax/inject/Provider;

    iget-object p3, p0, Lcom/google/firebase/sessions/b$c;->e:Ljavax/inject/Provider;

    iget-object p4, p0, Lcom/google/firebase/sessions/b$c;->c:Ljavax/inject/Provider;

    invoke-static {p2, p3, p4, p1}, Laf7;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Laf7;

    move-result-object p1

    invoke-static {p1}, Lnd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/b$c;->h:Ljavax/inject/Provider;

    iget-object p1, p0, Lcom/google/firebase/sessions/b$c;->f:Ljavax/inject/Provider;

    iget-object p2, p0, Lcom/google/firebase/sessions/b$c;->c:Ljavax/inject/Provider;

    invoke-static {p1, p2}, Ligk;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ligk;

    move-result-object p1

    invoke-static {p1}, Lnd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/b$c;->i:Ljavax/inject/Provider;

    invoke-static {p6}, Lbu9;->a(Ljava/lang/Object;)Li27;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/b$c;->j:Ljavax/inject/Provider;

    invoke-static {p1}, Lfm6;->a(Ljavax/inject/Provider;)Lfm6;

    move-result-object p1

    invoke-static {p1}, Lnd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/b$c;->k:Ljavax/inject/Provider;

    iget-object p2, p0, Lcom/google/firebase/sessions/b$c;->a:Ljavax/inject/Provider;

    iget-object p3, p0, Lcom/google/firebase/sessions/b$c;->d:Ljavax/inject/Provider;

    iget-object p4, p0, Lcom/google/firebase/sessions/b$c;->e:Ljavax/inject/Provider;

    iget-object p5, p0, Lcom/google/firebase/sessions/b$c;->c:Ljavax/inject/Provider;

    invoke-static {p2, p3, p4, p1, p5}, Lmgk;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lmgk;

    move-result-object p1

    invoke-static {p1}, Lnd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/b$c;->l:Ljavax/inject/Provider;

    invoke-static {}, Lcom/google/firebase/sessions/g;->a()Lcom/google/firebase/sessions/g;

    move-result-object p1

    invoke-static {p1}, Lnd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/b$c;->m:Ljavax/inject/Provider;

    return-void
.end method
