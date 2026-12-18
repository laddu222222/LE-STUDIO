.class public Lc97$a;
.super Ljava/lang/Object;

# interfaces
.implements Lc97$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc97;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc97;


# direct methods
.method public constructor <init>(Lc97;)V
    .locals 0

    iput-object p1, p0, Lc97$a;->a:Lc97;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIILc97$f;)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lc97$a;->a:Lc97;

    iget-object p2, p1, Lc97;->k:Lc97$e;

    invoke-virtual {p1, v0, p2, p4}, Lc97;->p(ILc97$e;Lc97$f;)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_4

    const/4 p1, 0x2

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lc97$a;->a:Lc97;

    iget-object p3, p2, Lc97;->k:Lc97$e;

    invoke-virtual {p2, p1, p3, p4}, Lc97;->p(ILc97$e;Lc97$f;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lc97$a;->a:Lc97;

    invoke-static {p2}, Lc97;->a(Lc97;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lc97$a;->a:Lc97;

    iget-object p3, p2, Lc97;->k:Lc97$e;

    invoke-virtual {p2, p1, p3, p4}, Lc97;->p(ILc97$e;Lc97$f;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lc97$a;->a:Lc97;

    invoke-virtual {p2}, Lc97;->m()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lc97$a;->a:Lc97;

    iget-object p2, p1, Lc97;->k:Lc97$e;

    invoke-virtual {p1, v0, p2, p4}, Lc97;->p(ILc97$e;Lc97$f;)V

    goto :goto_0

    :cond_3
    const-string p2, "errMsg"

    const-string p3, "backup config is null"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2}, Lc97$f;->d([Ljava/lang/String;)V

    iget-object p2, p0, Lc97$a;->a:Lc97;

    iget-object p3, p2, Lc97;->k:Lc97$e;

    invoke-virtual {p2, p1, p3, p4}, Lc97;->p(ILc97$e;Lc97$f;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lc97$a;->a:Lc97;

    const-string p2, ""

    invoke-virtual {p1, p4, p2}, Lc97;->g(Lc97$f;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
