.class public final Lcom/google/android/datatransport/runtime/d$c;
.super Lcom/google/android/datatransport/runtime/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/runtime/d;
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
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljavax/inject/Provider;

.field public d:Ljavax/inject/Provider;

.field public e:Ljavax/inject/Provider;

.field public f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkwj;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ltlq;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Li15;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/datatransport/runtime/i;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/datatransport/runtime/d$c;->l(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/datatransport/runtime/d$c;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public d()Lvm6;
    .locals 1

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/d$c;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvm6;

    return-object v0
.end method

.method public h()Lcom/google/android/datatransport/runtime/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/d$c;->m:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/h;

    return-object v0
.end method

.method public final l(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Lwo6;->a()Lwo6;

    move-result-object v0

    invoke-static {v0}, Lpd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/datatransport/runtime/d$c;->a:Ljavax/inject/Provider;

    invoke-static {p1}, Lcu9;->a(Ljava/lang/Object;)Ll27;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->b:Ljavax/inject/Provider;

    invoke-static {}, Le0o;->a()Le0o;

    move-result-object v0

    invoke-static {}, Lf0o;->a()Lf0o;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lqe4;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lqe4;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->c:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/d$c;->b:Ljavax/inject/Provider;

    invoke-static {v0, p1}, Lvbe;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lvbe;

    move-result-object p1

    invoke-static {p1}, Lpd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->d:Ljavax/inject/Provider;

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->b:Ljavax/inject/Provider;

    invoke-static {}, Lym6;->a()Lym6;

    move-result-object v0

    invoke-static {}, Lan6;->a()Lan6;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lb1k;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lb1k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->e:Ljavax/inject/Provider;

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->b:Ljavax/inject/Provider;

    invoke-static {p1}, Lzm6;->a(Ljavax/inject/Provider;)Lzm6;

    move-result-object p1

    invoke-static {p1}, Lpd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->f:Ljavax/inject/Provider;

    invoke-static {}, Le0o;->a()Le0o;

    move-result-object p1

    invoke-static {}, Lf0o;->a()Lf0o;

    move-result-object v0

    invoke-static {}, Lbn6;->a()Lbn6;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/d$c;->e:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/d$c;->f:Ljavax/inject/Provider;

    invoke-static {p1, v0, v1, v2, v3}, Llwj;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Llwj;

    move-result-object p1

    invoke-static {p1}, Lpd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->g:Ljavax/inject/Provider;

    invoke-static {}, Le0o;->a()Le0o;

    move-result-object p1

    invoke-static {p1}, Lq0k;->b(Ljavax/inject/Provider;)Lq0k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->h:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/d$c;->b:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/d$c;->g:Ljavax/inject/Provider;

    invoke-static {}, Lf0o;->a()Lf0o;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Ls0k;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ls0k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->i:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/d$c;->a:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/d$c;->d:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/d$c;->g:Ljavax/inject/Provider;

    invoke-static {v0, v1, p1, v2, v2}, Lj15;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lj15;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->j:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/d$c;->b:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/d$c;->d:Ljavax/inject/Provider;

    iget-object v5, p0, Lcom/google/android/datatransport/runtime/d$c;->g:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/d$c;->i:Ljavax/inject/Provider;

    iget-object v4, p0, Lcom/google/android/datatransport/runtime/d$c;->a:Ljavax/inject/Provider;

    invoke-static {}, Le0o;->a()Le0o;

    move-result-object v6

    invoke-static {}, Lf0o;->a()Lf0o;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/datatransport/runtime/d$c;->g:Ljavax/inject/Provider;

    move-object v2, v5

    invoke-static/range {v0 .. v8}, Lgyo;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lgyo;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->k:Ljavax/inject/Provider;

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->a:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/d$c;->g:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/d$c;->i:Ljavax/inject/Provider;

    invoke-static {p1, v0, v1, v0}, Lqlq;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lqlq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->l:Ljavax/inject/Provider;

    invoke-static {}, Le0o;->a()Le0o;

    move-result-object p1

    invoke-static {}, Lf0o;->a()Lf0o;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/d$c;->j:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/d$c;->k:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/d$c;->l:Ljavax/inject/Provider;

    invoke-static {p1, v0, v1, v2, v3}, Lojo;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lojo;

    move-result-object p1

    invoke-static {p1}, Lpd5;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$c;->m:Ljavax/inject/Provider;

    return-void
.end method
