.class public Ltc5;
.super Ly98;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly98<",
        "Lrc5;",
        "Lsc5;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly98;-><init>()V

    return-void
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRView"

    return-object v0
.end method

.method public Q0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->l1()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Ltc5;->y1()Lrc5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Ltc5;->z1()Lsc5;

    move-result-object v0

    return-object v0
.end method

.method public y1()Lrc5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrc5;

    invoke-direct {v0}, Lrc5;-><init>()V

    return-object v0
.end method

.method public z1()Lsc5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lsc5;

    invoke-direct {v0}, Lsc5;-><init>()V

    return-object v0
.end method
