.class public final Lvfa;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lcom/kwai/kcmp/core/base/o;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvfa;->b(Lcom/kwai/kcmp/core/base/o;II)V

    return-void
.end method

.method public static final b(Lcom/kwai/kcmp/core/base/o;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;II)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->p1()Lcom/kwai/kcmp/core/base/o;

    move-result-object p0

    add-int/2addr p2, p1

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/o;->g1(I)Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/base/o;->t1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/base/o;->q1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
