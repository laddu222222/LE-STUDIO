.class public Lcom/kwai/kanas/h/b$a;
.super Lcom/kwai/kanas/h/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kanas/h/b;->i(Lx6r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kanas/h/b$b<",
        "Lcom/kwai/kanas/upload/response/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lx6r;

.field public final synthetic d:Lcom/kwai/kanas/h/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kanas/h/b;Lx6r;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kanas/h/b$a;->d:Lcom/kwai/kanas/h/b;

    iput-object p2, p0, Lcom/kwai/kanas/h/b$a;->c:Lx6r;

    invoke-direct {p0, p1}, Lcom/kwai/kanas/h/b$b;-><init>(Lcom/kwai/kanas/h/b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kanas/upload/response/a;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/kwai/kanas/h/b$b;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/kanas/h/b$a;->d:Lcom/kwai/kanas/h/b;

    iget-boolean v1, p1, Lcom/kwai/kanas/upload/response/a;->f:Z

    invoke-static {v0, v1}, Lcom/kwai/kanas/h/b;->q(Lcom/kwai/kanas/h/b;Z)Z

    iget-object v0, p0, Lcom/kwai/kanas/h/b$a;->c:Lx6r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lx6r;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/kanas/upload/response/a;

    invoke-virtual {p0, p1}, Lcom/kwai/kanas/h/b$a;->a(Lcom/kwai/kanas/upload/response/a;)V

    return-void
.end method
