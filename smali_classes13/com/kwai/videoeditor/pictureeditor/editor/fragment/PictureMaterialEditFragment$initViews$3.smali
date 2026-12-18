.class public final Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lrgh;",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgh;

    check-cast p2, Landroid/view/View;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->invoke(Lrgh;Landroid/view/View;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lrgh;Landroid/view/View;Z)V
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holderView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->y0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lrgh;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->w0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Template:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    if-ne v0, v1, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p3, p2, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplateEditorActivity;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplateEditorActivity;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplateEditorActivity;->Y1()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getEditorBridge()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->a:Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;

    invoke-virtual {p1}, Lrgh;->e()J

    move-result-wide v3

    const/16 v5, 0x309

    const/4 v6, 0x1

    const-string v7, "normal"

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->f(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;JIZLjava/lang/String;)Lpgh;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object p3, Lq39;->a:Lq39$a;

    invoke-virtual {p3}, Lq39$a;->a()Lq39;

    move-result-object p3

    invoke-interface {p3, p2, p1}, Lq39;->startNewMaterialEditActivity(Landroid/app/Activity;Lpgh;)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->w0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Template:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    const-string v2, "segment"

    const-string v3, "material_type"

    if-ne v0, v1, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lrgh;->h()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {p1}, Lrgh;->e()J

    move-result-wide v0

    invoke-virtual {p1}, Lrgh;->j()Z

    move-result p1

    invoke-static {p3, p2, v0, v1, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->x0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;Landroid/view/View;JZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getEditorBridge()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Luoh;->p()V

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "MATERIAL_EDIT"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-nez p3, :cond_8

    invoke-virtual {p1}, Lrgh;->j()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;

    invoke-virtual {p1}, Lrgh;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lrgh;->e()J

    move-result-wide v4

    invoke-direct {p2, v0, v1, v4, v5}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;-><init>(JJ)V

    goto :goto_1

    :cond_7
    new-instance p2, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectAction;

    invoke-virtual {p1}, Lrgh;->c()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectAction;-><init>(J)V

    :goto_1
    iget-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$initViews$3;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/BaseAction;)V

    invoke-virtual {p1}, Lrgh;->h()Z

    move-result p2

    if-nez p2, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    const/4 p3, 0x0

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, p3

    const/4 p3, 0x1

    invoke-virtual {p1}, Lrgh;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "material_index"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p2, p3

    invoke-static {p2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "MATERIAL_FIRST_CLICK"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_8
    :goto_2
    return-void
.end method
