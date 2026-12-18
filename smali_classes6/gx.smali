.class public final synthetic Lgx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgx;->a:Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;->v3(Lcom/kwai/kmp/kcmp/page/adjust/AdjustPage;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
