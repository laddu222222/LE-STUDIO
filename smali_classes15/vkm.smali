.class public final synthetic Lvkm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkm;->a:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvkm;->a:Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$c;->b(Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;)V

    return-void
.end method
