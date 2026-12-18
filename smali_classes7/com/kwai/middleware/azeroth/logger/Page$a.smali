.class public abstract Lcom/kwai/middleware/azeroth/logger/Page$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/Page;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b()Lcom/kwai/middleware/azeroth/logger/Page;
.end method

.method public c()Lcom/kwai/middleware/azeroth/logger/Page;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/Page$a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/Page$a;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/middleware/azeroth/logger/Page$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/Page$a;->b()Lcom/kwai/middleware/azeroth/logger/Page;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/Page;->j()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/Page;->i()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lk2p;->a([Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract e(Z)Lcom/kwai/middleware/azeroth/logger/Page$a;
.end method

.method public abstract f(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/Page$a;
.end method

.method public abstract g(Ljava/lang/Long;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
.end method

.method public abstract j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract o(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract p(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
