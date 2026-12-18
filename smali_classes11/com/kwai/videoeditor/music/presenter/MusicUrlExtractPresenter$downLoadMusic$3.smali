.class public final Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;->d4(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.presenter.MusicUrlExtractPresenter$downLoadMusic$3"
    f = "MusicUrlExtractPresenter.kt"
    i = {}
    l = {
        0x90
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $outPath:Ljava/lang/String;

.field public final synthetic $url:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            ">;",
            "Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$outPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$name:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$outPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$url:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->label:I

    const-string v3, "errorMsg"

    const/16 v4, 0x3e8

    const-string v5, "MusicUrlExtractPresenter"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v8, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$parseBean$1;

    iget-object v9, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$url:Ljava/lang/String;

    invoke-direct {v8, v9, v6}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$parseBean$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v7, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->label:I

    invoke-static {v2, v8, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;

    const/16 v0, 0x20

    if-eqz v2, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getParseMusicLink = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v2

    goto :goto_1

    :cond_3
    move-object v13, v6

    :goto_1
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v6

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "downloadUrl = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    move v8, v0

    goto :goto_4

    :cond_6
    :goto_3
    move v8, v7

    :goto_4
    if-eqz v8, :cond_d

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->getMusic()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;->k:Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$a;

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$a;->a(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;->e4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v2

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {v2, v7, v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->J1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;)V

    :cond_7
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v6

    :goto_5
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->MSG_LINK_NOT_DETECT:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$string;->music_link_not_detect:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->MSG_LINK_NOT_SUPPORT:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget v0, Lcom/kwai/videoeditor/R$string;->fetch_music_platform_not_support:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->MSG_LINK_ONLY_KWAI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    sget v0, Lcom/kwai/videoeditor/R$string;->music_download_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_c
    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v8, "MUSIC_EXTRACT_DOWNLOAD_ERROR"

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v0, "download url is empty"

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-object v0

    :cond_d
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_e

    move v8, v7

    goto :goto_7

    :cond_e
    move v8, v0

    :goto_7
    if-eqz v8, :cond_10

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->isVipMusic()Z

    move-result v8

    if-ne v8, v7, :cond_f

    move v8, v7

    goto :goto_8

    :cond_f
    move v8, v0

    :goto_8
    if-eqz v8, :cond_10

    goto :goto_9

    :cond_10
    move v7, v0

    :goto_9
    if-eqz v7, :cond_11

    move v0, v4

    :cond_11
    if-eqz v7, :cond_13

    iget-object v7, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;->Y3(Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;)Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_12

    sget v8, Lcom/kwai/videoeditor/R$string;->extraction_time_is_consistent_with_the_duration:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_12
    move-object v7, v6

    :goto_a
    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    :cond_13
    new-instance v7, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v8, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3d

    const/16 v22, 0x0

    move-object v14, v8

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v22}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$outPath:Ljava/lang/String;

    const/16 v17, 0x0

    const-string v18, "Music"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1f4

    const/16 v25, 0x0

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v25}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v8, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v16

    new-instance v8, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$3;

    iget-object v9, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8, v9}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v18, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;

    iget-object v10, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    iget-object v12, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$outPath:Ljava/lang/String;

    move-object/from16 v9, v18

    move v14, v0

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;I)V

    new-instance v9, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$5;

    iget-object v10, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    invoke-direct {v9, v10, v11, v0}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;I)V

    iget-object v0, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$name:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x80

    const/16 v24, 0x0

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v24}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :goto_b
    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "try catch error, message = "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v8, "MUSIC_EXTRACT_DOWNLOAD_ERROR"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url extra failed, message = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    sget v0, Lcom/kwai/videoeditor/R$string;->music_download_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_14
    iget-object v0, v1, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$downLoadMusic$3;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;->Y3(Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    sget v2, Lcom/kwai/videoeditor/R$string;->music_download_failed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_15
    invoke-static {v6, v4}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
