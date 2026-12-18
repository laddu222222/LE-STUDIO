.class public final Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubTrackPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubTrackPresenter.kt\ncom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$7\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,685:1\n295#2,2:686\n*S KotlinDebug\n*F\n+ 1 SubTrackPresenter.kt\ncom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$7\n*L\n243#1:686,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$7;->this$0:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$7;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$7;->this$0:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$7;->this$0:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->i4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter$initListener$7;->this$0:Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v6

    invoke-static {v0, v6, v7, v5}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    sget-object v4, Le2i;->a:Le2i;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->l4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-static {v0}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v8

    invoke-static {p1, v3, v2, v3}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->J4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Landroid/util/Size;

    move-result-object v9

    invoke-static {p1, v3, v2, v3}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->C4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)F

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Le2i;->e(Le2i;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcf4;ILjava/lang/Object;)Lrz1;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;->j4(Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    invoke-static {p1, v0, v3, v1, v3}, Lcom/kwai/operationview/view/AbsOperationViewV2;->E(Lcom/kwai/operationview/view/AbsOperationViewV2;Lhp8;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method
