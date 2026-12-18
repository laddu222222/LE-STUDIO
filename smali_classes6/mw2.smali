.class public Lmw2;
.super Ljava/lang/Object;

# interfaces
.implements Lo14;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw2$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/core/base/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmw2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/base/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "renderView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "pagerId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw2;->a:Lcom/kwai/kcmp/core/base/j;

    sget-object p1, Lcom/kwai/kcmp/core/views/FontStyle;->NORMAL:Lcom/kwai/kcmp/core/views/FontStyle;

    sget-object p1, Lcom/kwai/kcmp/core/views/FontWeight;->NORMAL:Lcom/kwai/kcmp/core/views/FontWeight;

    sget-object p1, Lcom/kwai/kcmp/core/views/TextAlign;->LEFT:Lcom/kwai/kcmp/core/views/TextAlign;

    return-void
.end method


# virtual methods
.method public a(FFFFFZ)V
    .locals 7

    const v0, 0x40c90fdb

    add-float/2addr v0, p4

    cmpg-float v0, v0, p5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const p6, 0x3c23d70a    # 0.01f

    sub-float/2addr p5, p6

    move p6, v1

    :cond_1
    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "x"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "y"

    invoke-virtual {v0, p2, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "r"

    invoke-virtual {v0, p2, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "sAngle"

    invoke-virtual {v0, p2, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "eAngle"

    invoke-virtual {v0, p2, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-static {p6}, Lfv1;->a(Z)I

    move-result p1

    const-string p2, "counterclockwise"

    invoke-virtual {v0, p2, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->p(Ljava/lang/String;I)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    iget-object v1, p0, Lmw2;->a:Lcom/kwai/kcmp/core/base/j;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "arc"

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public b(FF)V
    .locals 7

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "x"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "y"

    invoke-virtual {v0, p2, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    iget-object v1, p0, Lmw2;->a:Lcom/kwai/kcmp/core/base/j;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "lineTo"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public c(FF)V
    .locals 7

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "x"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "y"

    invoke-virtual {v0, p2, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    iget-object v1, p0, Lmw2;->a:Lcom/kwai/kcmp/core/base/j;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "moveTo"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lmw2;->a:Lcom/kwai/kcmp/core/base/j;

    const-string v1, "reset"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 6

    iget-object v0, p0, Lmw2;->a:Lcom/kwai/kcmp/core/base/j;

    const-string v1, "restore"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public f()V
    .locals 6

    iget-object v0, p0, Lmw2;->a:Lcom/kwai/kcmp/core/base/j;

    const-string v1, "save"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
