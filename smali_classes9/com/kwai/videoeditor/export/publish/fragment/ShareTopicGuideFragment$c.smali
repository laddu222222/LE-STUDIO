.class public Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->L0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$c;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$c;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->F0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$c;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->F0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    :goto_0
    if-gt v0, v1, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$c;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->D0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$c;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->E0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "collectRecyclerViewInitShowedItem name: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getKeyWorld()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ShareTopicGuideFragment"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$c;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->E0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
