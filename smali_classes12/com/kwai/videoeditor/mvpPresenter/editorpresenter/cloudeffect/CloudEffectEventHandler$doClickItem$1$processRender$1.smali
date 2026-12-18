.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->P(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

.field public final synthetic $fromEditorDialog:Z

.field public final synthetic $sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

.field public final synthetic $trackAsset:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$fromEditorDialog:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isAiEffect(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const-string v1, "EDIT_SHOW_AI"

    goto :goto_1

    :cond_1
    const-string v1, "hasAllowMatting"

    :goto_1
    move-object v3, v1

    sget-object v2, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    if-eqz v1, :cond_4

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isKeLingEffect(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->Y()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->ios_kling_protocol_title:I

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https://h5.kwaiying.com/ky-agreement?luban8Cid=AICreatVideoAndTemplatelINterBeta&layoutType=1&bgColor=#fff"

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isAiEffect(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/WebViewUtils;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ky-agreement?luban8Cid=kyAICreatePrivacy&bgColor=#fff"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->Y()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->f()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object/from16 v1, v16

    move-object v4, v1

    move-object v5, v4

    :goto_2
    move-object v6, v1

    move-object v7, v4

    goto :goto_3

    :cond_4
    move-object/from16 v5, v16

    move-object v6, v5

    move-object v7, v6

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1$a;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    iget-boolean v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$fromEditorDialog:Z

    iget-object v13, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object v8, v4

    move-object v9, v1

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7e0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v15}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->d(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->v(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;)V

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->Y()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "CloudEffectDialog"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_6
    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$cloudEffectEntity:Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    iget-boolean v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$fromEditorDialog:Z

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$doClickItem$1$processRender$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    :goto_4
    return-object v16
.end method
