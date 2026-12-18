.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->o4(Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->invoke(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {v3, v4, v2, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const v1, 0x259b4

    if-eq v3, v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v2, v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const-string v4, "\u8bf7\u5148\u5b89\u88c5\u5feb\u624bApp"

    invoke-static {v1, v3, v2, v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    return-void

    :cond_2
    new-instance v10, Lkw5;

    invoke-direct {v10}, Lkw5;-><init>()V

    const/16 v1, 0x798

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "request_code"

    invoke-virtual {v10, v3, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/smile/gifshow/annotation/provider/v2/a;

    invoke-direct {v1}, Lcom/smile/gifshow/annotation/provider/v2/a;-><init>()V

    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {v3, v5}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d(Ljava/lang/Object;)Lup;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-interface {v3, v1, v5}, Lup;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v1, v7, v2

    const/4 v8, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->GO_KWAI_AUTH_RN:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0xfa

    const/16 v18, 0x0

    const/16 v19, 0x50

    const-string v13, "A0000000"

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZI)V

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_3
    sget-object v2, Lx24;->a:Lx24;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getTokenValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx24;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter$updateKsToken$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {v2, v3, v4, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method
