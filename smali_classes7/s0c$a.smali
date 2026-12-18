.class public Ls0c$a;
.super Ltvb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Ls0c;


# direct methods
.method public constructor <init>(Ls0c;)V
    .locals 0

    iput-object p1, p0, Ls0c$a;->m:Ls0c;

    invoke-direct {p0}, Ltvb;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, Ls0c$a;->m:Ls0c;

    invoke-static {v0}, Ls0c;->i(Ls0c;)Lrvb;

    move-result-object v0

    invoke-interface {v0}, Lrvb;->e()V

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Ls0c$a;->m:Ls0c;

    invoke-static {v0}, Ls0c;->i(Ls0c;)Lrvb;

    move-result-object v0

    invoke-interface {v0}, Lrvb;->g()V

    return-void
.end method
