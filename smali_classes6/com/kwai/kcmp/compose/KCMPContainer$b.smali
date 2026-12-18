.class public final Lcom/kwai/kcmp/compose/KCMPContainer$b;
.super Ljava/lang/Object;

# interfaces
.implements Lb79;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/KCMPContainer;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbeg;

.field public final synthetic b:Lcom/kwai/kcmp/compose/KCMPContainer;


# direct methods
.method public constructor <init>(Lbeg;Lcom/kwai/kcmp/compose/KCMPContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/KCMPContainer$b;->a:Lbeg;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/KCMPContainer$b;->b:Lcom/kwai/kcmp/compose/KCMPContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/kcmp/core/nvi/serialization/json/c;)V
    .locals 1

    const-string v0, "pagerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onBackPressed"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPContainer$b;->a:Lbeg;

    invoke-virtual {p1}, Lbeg;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string p2, "KRBackPressModule"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPContainer$b;->b:Lcom/kwai/kcmp/compose/KCMPContainer;

    invoke-virtual {p1, p2}, Latg;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/core/module/a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/module/a;->l(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPContainer$b;->b:Lcom/kwai/kcmp/compose/KCMPContainer;

    invoke-virtual {p1, p2}, Latg;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/core/module/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/module/a;->l(Z)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/KCMPContainer$b;->a:Lbeg;

    invoke-virtual {p1}, Lbeg;->a()V

    :cond_1
    return-void
.end method
