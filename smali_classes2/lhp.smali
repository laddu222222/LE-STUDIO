.class public Llhp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llhp$e;
    }
.end annotation


# static fields
.field public static volatile g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llhp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Llhp$e;

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhsq;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lvgp;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Llhp;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Llhp;->b:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Llhp;->c:Ljava/util/List;

    new-instance v0, Llhp$b;

    invoke-direct {v0, p0}, Llhp$b;-><init>(Llhp;)V

    iput-object v0, p0, Llhp;->a:Llhp$e;

    return-void
.end method

.method public static synthetic a(Llhp;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Llhp;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Llhp;)V
    .locals 0

    invoke-virtual {p0}, Llhp;->q()V

    return-void
.end method

.method public static synthetic c(Llhp;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Llhp;->i(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Llhp;)Llhp$e;
    .locals 0

    iget-object p0, p0, Llhp;->a:Llhp$e;

    return-object p0
.end method

.method public static synthetic e(Llhp;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Llhp;->e:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic f(Llhp;)V
    .locals 0

    invoke-virtual {p0}, Llhp;->r()V

    return-void
.end method

.method public static h(Llhp;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Llhp;->g:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Llhp;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_1

    sget-object p0, Llhp;->g:Ljava/util/List;

    new-instance v0, Llhp$a;

    invoke-direct {v0}, Llhp$a;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    return-void
.end method

.method public static l()V
    .locals 5

    sget-object v0, Llhp;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "leftTask"

    aput-object v4, v2, v3

    sget-object v3, Llhp;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "VerifyTask"

    invoke-virtual {v0, v1, v3, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    sget-object v0, Llhp;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public g(Lhsq;)Llhp;
    .locals 1

    iget-object v0, p0, Llhp;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final i(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "Z6004"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "Z5113"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-string p1, "Z5112"

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    const-string p1, "Z5114"

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    const-string p1, "Z5116"

    goto :goto_0

    :cond_4
    const-string p1, "Z1012"

    :goto_0
    return-object p1
.end method

.method public j()I
    .locals 1

    iget v0, p0, Llhp;->b:I

    return v0
.end method

.method public k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Llhp;->e:Ljava/util/Map;

    return-object v0
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Llhp;->d:Lvgp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvgp;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llhp;->d:Lvgp;

    invoke-virtual {v0}, Lvgp;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Llhp$c;

    invoke-direct {v0, p0}, Llhp$c;-><init>(Llhp;)V

    invoke-static {v0}, Lbvn;->m(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llhp;->r()V

    :goto_0
    return-void
.end method

.method public n(Ljava/lang/Runnable;)Llhp;
    .locals 0

    iput-object p1, p0, Llhp;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method public o(Lvgp;)Llhp;
    .locals 0

    iput-object p1, p0, Llhp;->d:Lvgp;

    return-object p0
.end method

.method public p(Ljava/util/Map;)Llhp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Llhp;"
        }
    .end annotation

    const-string v0, "zimValidateCallback"

    iput-object p1, p0, Llhp;->e:Ljava/util/Map;

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhsq;

    invoke-virtual {p0, v1}, Llhp;->g(Lhsq;)Llhp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Llhp;->a:Llhp$e;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Llhp;->d:Lvgp;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "errMsg"

    const-string v2, "uploadOSSContentNull"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "VerifyTask"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v0

    invoke-virtual {v0}, Lc97;->l()V

    iget-object v0, p0, Llhp;->d:Lvgp;

    invoke-virtual {v0}, Lvgp;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llhp;->d:Lvgp;

    invoke-virtual {v0}, Lvgp;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Llhp;->d:Lvgp;

    invoke-virtual {v0}, Lvgp;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc97$d;

    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc97;->f(Lc97$d;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llhp;->d:Lvgp;

    invoke-virtual {v0}, Lvgp;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llhp;->d:Lvgp;

    invoke-virtual {v0}, Lvgp;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llhp;->d:Lvgp;

    invoke-virtual {v0}, Lvgp;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Llhp;->d:Lvgp;

    invoke-virtual {v0}, Lvgp;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc97$d;

    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc97;->f(Lc97$d;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lc97;->i()Lc97;

    move-result-object v0

    new-instance v1, Llhp$d;

    invoke-direct {v1, p0}, Llhp$d;-><init>(Llhp;)V

    invoke-virtual {v0, v1}, Lc97;->o(Lc97$f;)V

    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Llhp;->e:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "msg"

    const-string v2, "verifyNull"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "VerifyTask"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Llhp;->a:Llhp$e;

    const/4 v1, 0x0

    const-string v2, "Z1027"

    invoke-interface {v0, v2, v1}, Lhsq;->onError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Llhp;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-static {}, Lta2;->f()Lta2;

    move-result-object v0

    iget-object v1, p0, Llhp;->e:Ljava/util/Map;

    const-string v2, "callback"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dtf/face/network/APICallback;

    invoke-virtual {v0, v1, v2}, Lta2;->e(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    return-void
.end method
