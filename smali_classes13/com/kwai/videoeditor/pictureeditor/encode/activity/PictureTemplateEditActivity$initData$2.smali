.class public final Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateEditActivity.kt\ncom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,308:1\n1557#2:309\n1628#2,3:310\n360#2,7:313\n*S KotlinDebug\n*F\n+ 1 PictureTemplateEditActivity.kt\ncom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2\n*L\n192#1:309\n192#1:310,3\n203#1:313,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;->invoke(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->o1()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter$a;-><init>(J)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;->z(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->W0(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->W0(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->W0(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;->setIndicatorCount(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->o1()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PicturesPreviewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->X0(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->e1()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move v5, v1

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_3
    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, -0x1

    :goto_4
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method
