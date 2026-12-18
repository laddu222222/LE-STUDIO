.class public final synthetic Ltp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 2
    .param p0, "_this"    # Lup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/smile/gifshow/annotation/provider/v2/a;"
        }
    .end annotation

    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/a;-><init>()V

    invoke-interface {p0}, Lup;->init()Lup;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lup;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Lup;)Lup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lup<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method
