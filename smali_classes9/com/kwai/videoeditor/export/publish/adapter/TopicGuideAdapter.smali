.class public Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;
.super Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter<",
        "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
        ">;"
    }
.end annotation


# instance fields
.field public n:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

.field public o:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;->o:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;->n:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    return-void
.end method


# virtual methods
.method public G(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;
    .locals 1

    sget p2, Lcom/kwai/videoeditor/R$layout;->share_topic_guide_layout_v1:I

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$layout;->share_topic_guide_layout_v2:I

    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/locate/KwaiLayoutInflater;->inflate(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;

    new-instance v0, Ll5o;

    invoke-direct {v0}, Ll5o;-><init>()V

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;-><init>(Landroid/view/View;Lozh;)V

    return-object p2
.end method

.method public x(ILcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;->n:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/yxcorp/utility/ArrayUtil;->asArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
