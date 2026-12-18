.class public final synthetic Laegon/chrome/base/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laegon/chrome/base/Callback;Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1
    .param p0, "_this"    # Laegon/chrome/base/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    new-instance v0, Lqm2;

    invoke-direct {v0, p0, p1}, Lqm2;-><init>(Laegon/chrome/base/Callback;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic b(Laegon/chrome/base/Callback;Ljava/lang/Object;)V
    .locals 0
    .param p0, "_this"    # Laegon/chrome/base/Callback;

    invoke-interface {p0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Laegon/chrome/base/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Laegon/chrome/base/a;->b(Laegon/chrome/base/Callback;Ljava/lang/Object;)V

    return-void
.end method
