.class public final Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nListPageHelperWrapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListPageHelperWrapper.kt\ncom/ky/library/recycler/pagelist/ListPageHelperWrapperKt\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,253:1\n189#2:254\n*S KotlinDebug\n*F\n+ 1 ListPageHelperWrapper.kt\ncom/ky/library/recycler/pagelist/ListPageHelperWrapperKt\n*L\n244#1:254\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lhi7;
    .locals 3
    .param p0    # Lcom/ky/library/recycler/pagelist/ListPageHelper2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TT;>;)",
            "Lhi7<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->n()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;-><init>(Lg24;Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    invoke-static {v0, v1}, Lli7;->v0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p0

    return-object p0
.end method
