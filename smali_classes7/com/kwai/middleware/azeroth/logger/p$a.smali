.class public abstract Lcom/kwai/middleware/azeroth/logger/p$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/p;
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
.method public abstract a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;
.end method

.method public abstract b()Lcom/kwai/middleware/azeroth/logger/p;
.end method

.method public c()Lcom/kwai/middleware/azeroth/logger/p;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/p$a;->b()Lcom/kwai/middleware/azeroth/logger/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/p;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "element show event action is empty string"

    invoke-static {v1, v2}, Lk2p;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/p$a;
.end method

.method public abstract e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;
.end method

.method public abstract g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
