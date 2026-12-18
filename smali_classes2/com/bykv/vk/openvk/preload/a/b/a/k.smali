.class public final Lcom/bykv/vk/openvk/preload/a/b/a/k;
.super Lcom/bykv/vk/openvk/preload/a/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/preload/a/b/a/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bykv/vk/openvk/preload/a/q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bykv/vk/openvk/preload/a/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/preload/a/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bykv/vk/openvk/preload/a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/preload/a/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lcom/bykv/vk/openvk/preload/a/d;

.field public final d:Lcom/bykv/vk/openvk/preload/a/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/preload/a/c/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/bykv/vk/openvk/preload/a/r;

.field public final f:Lcom/bykv/vk/openvk/preload/a/b/a/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/preload/a/b/a/k<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public g:Lcom/bykv/vk/openvk/preload/a/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/preload/a/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/preload/a/n;Lcom/bykv/vk/openvk/preload/a/g;Lcom/bykv/vk/openvk/preload/a/d;Lcom/bykv/vk/openvk/preload/a/c/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/preload/a/n<",
            "TT;>;",
            "Lcom/bykv/vk/openvk/preload/a/g<",
            "TT;>;",
            "Lcom/bykv/vk/openvk/preload/a/d;",
            "Lcom/bykv/vk/openvk/preload/a/c/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/q;-><init>()V

    new-instance v0, Lcom/bykv/vk/openvk/preload/a/b/a/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bykv/vk/openvk/preload/a/b/a/k$a;-><init>(Lcom/bykv/vk/openvk/preload/a/b/a/k;B)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->f:Lcom/bykv/vk/openvk/preload/a/b/a/k$a;

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->a:Lcom/bykv/vk/openvk/preload/a/n;

    iput-object p2, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->b:Lcom/bykv/vk/openvk/preload/a/g;

    iput-object p3, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->c:Lcom/bykv/vk/openvk/preload/a/d;

    iput-object p4, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->d:Lcom/bykv/vk/openvk/preload/a/c/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->e:Lcom/bykv/vk/openvk/preload/a/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bykv/vk/openvk/preload/a/d/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/preload/a/d/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->b:Lcom/bykv/vk/openvk/preload/a/g;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/b/a/k;->b()Lcom/bykv/vk/openvk/preload/a/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/preload/a/q;->a(Lcom/bykv/vk/openvk/preload/a/d/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a(Lcom/bykv/vk/openvk/preload/a/d/a;)Lcom/bykv/vk/openvk/preload/a/h;

    move-result-object p1

    instance-of p1, p1, Lcom/bykv/vk/openvk/preload/a/j;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->b:Lcom/bykv/vk/openvk/preload/a/g;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/preload/a/g;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/bykv/vk/openvk/preload/a/d/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/preload/a/d/c;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->a:Lcom/bykv/vk/openvk/preload/a/n;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/b/a/k;->b()Lcom/bykv/vk/openvk/preload/a/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bykv/vk/openvk/preload/a/q;->a(Lcom/bykv/vk/openvk/preload/a/d/c;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/preload/a/d/c;->h()Lcom/bykv/vk/openvk/preload/a/d/c;

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/bykv/vk/openvk/preload/a/n;->a()Lcom/bykv/vk/openvk/preload/a/h;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/bykv/vk/openvk/preload/falconx/a/a;->a(Lcom/bykv/vk/openvk/preload/a/h;Lcom/bykv/vk/openvk/preload/a/d/c;)V

    return-void
.end method

.method public final b()Lcom/bykv/vk/openvk/preload/a/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bykv/vk/openvk/preload/a/q<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->g:Lcom/bykv/vk/openvk/preload/a/q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->c:Lcom/bykv/vk/openvk/preload/a/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->d:Lcom/bykv/vk/openvk/preload/a/c/a;

    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/preload/a/d;->a(Lcom/bykv/vk/openvk/preload/a/r;Lcom/bykv/vk/openvk/preload/a/c/a;)Lcom/bykv/vk/openvk/preload/a/q;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/a/k;->g:Lcom/bykv/vk/openvk/preload/a/q;

    return-object v0
.end method
