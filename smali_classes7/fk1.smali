.class public Lfk1;
.super Ljava/lang/Object;

# interfaces
.implements Lyn8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/network/a;->d()Lcom/kwai/middleware/azeroth/network/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a;->g()Ljava/lang/String;

    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/kwai/middleware/azeroth/network/a;->d()Lcom/kwai/middleware/azeroth/network/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
