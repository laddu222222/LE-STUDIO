.class public final synthetic Lukm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukm;->a:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    iput-object p2, p0, Lukm;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lukm;->a:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    iget-object v1, p0, Lukm;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$b;->b(Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
