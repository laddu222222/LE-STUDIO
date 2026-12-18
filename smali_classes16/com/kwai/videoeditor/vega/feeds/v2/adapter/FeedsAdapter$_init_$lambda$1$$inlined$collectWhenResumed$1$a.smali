.class public final Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenResumed$1$1\n+ 2 FeedsAdapter.kt\ncom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter\n*L\n1#1,39:1\n75#2,16:40\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->Q(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->P(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    :cond_1
    if-nez p2, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object p1, Lcom/ky/library/recycler/deftult/b;->a:Lcom/ky/library/recycler/deftult/b;

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/deftult/b;->c(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)[I

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    invoke-virtual {p2}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->x()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tabId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->Q(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " adCacheAddFlow range:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dataList.size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FeedsAdapter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v0, p1, :cond_3

    if-ltz v0, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_3

    if-gt v0, p1, :cond_3

    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->O(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;)Lju;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;->b:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    invoke-virtual {v2}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->x()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$1$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    invoke-direct {v3, v4, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;I)V

    invoke-virtual {p2, v1, v0, v2, v3}, Lju;->a(Landroid/os/Bundle;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eq v0, p1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
