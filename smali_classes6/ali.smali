.class public final synthetic Lali;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

.field public final synthetic b:Lcli;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lcli;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lali;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lali;->b:Lcli;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lali;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, Lali;->b:Lcli;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/material3/PullToRefreshKt$PullToRefreshItem$2$1;->a(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lcli;)Lgpi;

    move-result-object v0

    return-object v0
.end method
