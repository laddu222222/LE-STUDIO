.class public final synthetic Lizj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljzj;

.field public final synthetic b:Lci9;

.field public final synthetic c:Lft0$c;


# direct methods
.method public synthetic constructor <init>(Ljzj;Lci9;Lft0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizj;->a:Ljzj;

    iput-object p2, p0, Lizj;->b:Lci9;

    iput-object p3, p0, Lizj;->c:Lft0$c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lizj;->a:Ljzj;

    iget-object v1, p0, Lizj;->b:Lci9;

    iget-object v2, p0, Lizj;->c:Lft0$c;

    invoke-static {v0, v1, v2}, Ljzj;->a(Ljzj;Lci9;Lft0$c;)Lneq;

    move-result-object v0

    return-object v0
.end method
