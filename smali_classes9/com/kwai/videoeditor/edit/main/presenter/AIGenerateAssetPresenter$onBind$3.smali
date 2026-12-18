.class public final Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->Z3(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->W3(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3$b;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3$b;-><init>(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_video_loading:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v2, Lcom/kwai/videoeditor/R$string;->async_cloud_effect_loading_content:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    sget v2, Lcom/kwai/videoeditor/R$string;->async_cloud_effect_loading_positive:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7e4

    const/16 v17, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v12, v2

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    new-instance v3, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3$a;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->e4(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;Lcom/kwai/videoeditor/ai/a;)V

    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;->a4(Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/ai/b;->v(Ljava/lang/String;Lcom/kwai/videoeditor/ai/a;)V

    return-void
.end method
