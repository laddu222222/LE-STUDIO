.class public final Lcom/kwai/kcmp/compose/ui/focus/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Z
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/compose/ui/focus/b;->b:Lcom/kwai/kcmp/compose/ui/focus/b$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->e()I

    move-result v1

    invoke-static {p0, v1}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/b$a;->f()I

    move-result v0

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/ui/focus/b;->l(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
