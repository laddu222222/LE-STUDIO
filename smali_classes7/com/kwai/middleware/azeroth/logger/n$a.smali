.class public abstract Lcom/kwai/middleware/azeroth/logger/n$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/n;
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
.method public abstract a()Lcom/kwai/middleware/azeroth/logger/n;
.end method

.method public b()Lcom/kwai/middleware/azeroth/logger/n;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/n$a;->a()Lcom/kwai/middleware/azeroth/logger/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/n;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "custom proto event type is empty string"

    invoke-static {v1, v2}, Lk2p;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/n;->d()[B

    move-result-object v1

    const-string v2, "custom proto event payload is empty string"

    invoke-static {v1, v2}, Lk2p;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/n$a;
.end method

.method public abstract d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/n$a;->f([B)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object p1

    return-object p1
.end method

.method public abstract f([B)Lcom/kwai/middleware/azeroth/logger/n$a;
.end method

.method public abstract g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;
.end method
