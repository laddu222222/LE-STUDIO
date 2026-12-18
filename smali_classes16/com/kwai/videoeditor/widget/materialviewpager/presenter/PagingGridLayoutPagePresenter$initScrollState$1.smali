.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter$initScrollState$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;->w4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter$initScrollState$1;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter$initScrollState$1;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;->e4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;)Lw8f;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state changed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
