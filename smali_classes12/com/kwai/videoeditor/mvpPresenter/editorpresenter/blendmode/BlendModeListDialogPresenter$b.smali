.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$a;)V
    .locals 6

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$a;->u()I

    move-result v0

    sget-object v1, Lubk;->a:Lubk;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "selectTrackData"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v1, v2, v3}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$PipAction$SetBlendingMode;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$SetBlendingMode;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_4
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Ldej;->a:Ldej;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v2, v1}, Ldej;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lmmd;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    const-string v1, "name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "edit_mixed_choose"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
