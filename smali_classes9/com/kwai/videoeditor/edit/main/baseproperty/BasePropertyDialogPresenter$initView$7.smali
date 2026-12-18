.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->P5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->G4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->pip_template_apply_all_unspport_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->x4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->w4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lyrp;->a:Lyrp;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->V4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lyrp;->f0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v4, Lu11;->a:Lu11;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->V4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7$1$1;

    invoke-direct {v8, v2, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7$1$1;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    new-instance v9, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7$1$2;

    invoke-direct {v9, v2, v3}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7$1$2;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    sget-object v10, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7$1$3;->INSTANCE:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$initView$7$1$3;

    const-string v7, "APPLY_ALL_CONFIRM"

    invoke-virtual/range {v4 .. v10}, Lu11;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v12, "BASIC_PROPERTY_SECOND_CONFIRM"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->V4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL:Lcom/kwai/videoeditor/models/actions/ApplyType;

    sget v5, Lcom/kwai/videoeditor/R$string;->applyAll:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->modify_apply_all_track:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_3
    :goto_0
    return-void
.end method
