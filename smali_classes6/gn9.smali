.class public final Lgn9;
.super Lcom/kwai/kcmp/core/base/DeclarativeBaseView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
        "Lph9;",
        "Lui9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;-><init>()V

    return-void
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lph9;

    invoke-virtual {v0}, Lph9;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->j()Lhrg;

    move-result-object v0

    invoke-virtual {v0}, Lhrg;->f()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const-string v0, "KRWrapperImageView"

    return-object v0

    :cond_0
    const-string v0, "KRImageView"

    return-object v0
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lgn9;->Y0()Lph9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lgn9;->Z0()Lui9;

    move-result-object v0

    return-object v0
.end method

.method public Y0()Lph9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lph9;

    invoke-direct {v0}, Lph9;-><init>()V

    return-object v0
.end method

.method public Z0()Lui9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lui9;

    invoke-direct {v0}, Lui9;-><init>()V

    return-object v0
.end method
