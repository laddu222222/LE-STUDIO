.class public final Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$l$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$l$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$l$1;->b:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$l$1;->b:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$l$1;->b:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->g4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->u()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$l$1;->b:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->X3(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;J)V

    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$l$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter$initView$l$1;->b:Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;->Z3(Lcom/kwai/videoeditor/batchtext/BatchTextListPresenter;)V

    :cond_0
    return-void
.end method
