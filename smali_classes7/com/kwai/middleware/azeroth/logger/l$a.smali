.class public abstract Lcom/kwai/middleware/azeroth/logger/l$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/l;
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
.method public abstract a()Lcom/kwai/middleware/azeroth/logger/l;
.end method

.method public b()Lcom/kwai/middleware/azeroth/logger/l;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/l$a;->a()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/l;->sdkName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk2p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;
.end method

.method public abstract d(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l$a;
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f(Z)Lcom/kwai/middleware/azeroth/logger/l$a;
.end method

.method public abstract g(Z)Lcom/kwai/middleware/azeroth/logger/l$a;
.end method

.method public abstract h(F)Lcom/kwai/middleware/azeroth/logger/l$a;
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
.end method

.method public abstract i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;
.end method

.method public abstract j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
