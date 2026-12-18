.class public Lr98;
.super Ls04;


# instance fields
.field public l:Ly98;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly98<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljh3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls04;-><init>()V

    return-void
.end method

.method public static final synthetic a1(Lr98;Lcom/kwai/kcmp/core/base/event/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr98;->c1(Lcom/kwai/kcmp/core/base/event/d;)V

    return-void
.end method

.method public static final synthetic b1(Lr98;Lcom/kwai/kcmp/core/base/event/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr98;->d1(Lcom/kwai/kcmp/core/base/event/d;)V

    return-void
.end method


# virtual methods
.method public final c1(Lcom/kwai/kcmp/core/base/event/d;)V
    .locals 1

    iget-object p1, p0, Lr98;->l:Ly98;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lr98;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lr98;->m:Ljh3;

    if-nez v0, :cond_0

    sget-object v0, Ljh3;->c:Ljh3$a;

    invoke-virtual {v0}, Ljh3$a;->a()Ljh3;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/d;->f0(Ljh3;)Lcom/kwai/kcmp/core/base/d;

    :cond_1
    return-void
.end method

.method public final d1(Lcom/kwai/kcmp/core/base/event/d;)V
    .locals 1

    iget-object p1, p0, Lr98;->l:Ly98;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lr98;

    if-eqz p1, :cond_0

    sget-object v0, Ljh3;->c:Ljh3$a;

    invoke-virtual {v0}, Ljh3$a;->a()Ljh3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/d;->f0(Ljh3;)Lcom/kwai/kcmp/core/base/d;

    :cond_0
    return-void
.end method
