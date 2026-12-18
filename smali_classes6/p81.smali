.class public final synthetic Lp81;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/base/m;

.field public final synthetic b:Lcom/kwai/kcmp/core/base/d;

.field public final synthetic c:Lcom/kwai/kcmp/core/base/k;

.field public final synthetic d:Lcom/kwai/kcmp/core/base/l;

.field public final synthetic e:Lcom/kwai/kcmp/core/base/c;

.field public final synthetic f:Lgwk;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/d;Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/c;Lgwk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp81;->a:Lcom/kwai/kcmp/core/base/m;

    iput-object p2, p0, Lp81;->b:Lcom/kwai/kcmp/core/base/d;

    iput-object p3, p0, Lp81;->c:Lcom/kwai/kcmp/core/base/k;

    iput-object p4, p0, Lp81;->d:Lcom/kwai/kcmp/core/base/l;

    iput-object p5, p0, Lp81;->e:Lcom/kwai/kcmp/core/base/c;

    iput-object p6, p0, Lp81;->f:Lgwk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lp81;->a:Lcom/kwai/kcmp/core/base/m;

    iget-object v1, p0, Lp81;->b:Lcom/kwai/kcmp/core/base/d;

    iget-object v2, p0, Lp81;->c:Lcom/kwai/kcmp/core/base/k;

    iget-object v3, p0, Lp81;->d:Lcom/kwai/kcmp/core/base/l;

    iget-object v4, p0, Lp81;->e:Lcom/kwai/kcmp/core/base/c;

    iget-object v5, p0, Lp81;->f:Lgwk;

    move-object v6, p1

    check-cast v6, Lcom/kwai/kcmp/core/layout/b;

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/core/base/d;->b0(Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/d;Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/c;Lgwk;Lcom/kwai/kcmp/core/layout/b;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
