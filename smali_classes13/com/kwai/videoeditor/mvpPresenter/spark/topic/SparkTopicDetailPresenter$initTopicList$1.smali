.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initTopicList$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->k5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initTopicList$1;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initTopicList$1;->a:I

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initTopicList$1;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$initTopicList$1;->a:I

    return-void
.end method
