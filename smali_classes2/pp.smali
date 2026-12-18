.class public final synthetic Lpp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/l$a;


# instance fields
.field public final synthetic a:Lcom/facebook/b$d;

.field public final synthetic b:Lcom/facebook/AccessToken;

.field public final synthetic c:Lcom/facebook/AccessToken$b;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ljava/util/Set;

.field public final synthetic h:Lcom/facebook/b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/b$d;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$b;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp;->a:Lcom/facebook/b$d;

    iput-object p2, p0, Lpp;->b:Lcom/facebook/AccessToken;

    iput-object p3, p0, Lpp;->c:Lcom/facebook/AccessToken$b;

    iput-object p4, p0, Lpp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lpp;->e:Ljava/util/Set;

    iput-object p6, p0, Lpp;->f:Ljava/util/Set;

    iput-object p7, p0, Lpp;->g:Ljava/util/Set;

    iput-object p8, p0, Lpp;->h:Lcom/facebook/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/l;)V
    .locals 9

    iget-object v0, p0, Lpp;->a:Lcom/facebook/b$d;

    iget-object v1, p0, Lpp;->b:Lcom/facebook/AccessToken;

    iget-object v2, p0, Lpp;->c:Lcom/facebook/AccessToken$b;

    iget-object v3, p0, Lpp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lpp;->e:Ljava/util/Set;

    iget-object v5, p0, Lpp;->f:Ljava/util/Set;

    iget-object v6, p0, Lpp;->g:Ljava/util/Set;

    iget-object v7, p0, Lpp;->h:Lcom/facebook/b;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/facebook/b;->d(Lcom/facebook/b$d;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$b;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/b;Lcom/facebook/l;)V

    return-void
.end method
