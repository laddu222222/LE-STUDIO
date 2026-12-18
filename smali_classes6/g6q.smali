.class public abstract Lg6q;
.super Lcom/kwai/kcmp/core/base/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ls04;",
        "E:",
        "Lsl6;",
        ">",
        "Lcom/kwai/kcmp/core/base/o<",
        "TA;TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/o;-><init>()V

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

    const/4 v0, 0x0

    return v0
.end method

.method public final y1()Lcom/kwai/kcmp/core/base/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lg6q;->z1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/kwai/kcmp/core/base/o;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    return-object v0
.end method

.method public final z1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/kcmp/core/base/p;->d(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
