.class public final Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2;->invoke()Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lek6<",
        "*>;V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lygg;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2$1;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2$1;->b(Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2$1;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2$1;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1$1$2$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
