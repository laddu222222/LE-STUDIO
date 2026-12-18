.class public Lcom/kwai/modules/log/b;
.super Lcom/kwai/modules/log/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/modules/log/a;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/log/a;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "RLogger"

    :cond_0
    return-object v0
.end method

.method public h(Ljava/lang/String;Lcom/kwai/modules/log/Logger$LEVEL;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
