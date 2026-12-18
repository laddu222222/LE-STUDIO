.class public final Lg7a;
.super Lcom/kwai/kcmp/core/base/DeclarativeBaseView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
        "Loh9;",
        "Lvi9;",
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
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KCMPImageView"

    return-object v0
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lg7a;->Y0()Loh9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lg7a;->Z0()Lvi9;

    move-result-object v0

    return-object v0
.end method

.method public Y0()Loh9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Loh9;

    invoke-direct {v0}, Loh9;-><init>()V

    return-object v0
.end method

.method public Z0()Lvi9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lvi9;

    invoke-direct {v0}, Lvi9;-><init>()V

    return-object v0
.end method
