.class public final synthetic Lltg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltg;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lltg;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->g(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
