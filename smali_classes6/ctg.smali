.class public final Lctg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;)Lfec;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/foundation/pager/PagerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lctg$a;

    invoke-direct {v0, p0}, Lctg$a;-><init>(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;)V

    return-object v0
.end method
