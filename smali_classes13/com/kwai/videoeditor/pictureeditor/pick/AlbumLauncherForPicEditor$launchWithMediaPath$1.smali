.class public final Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor;->c(Landroid/app/Activity;Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.pictureeditor.pick.AlbumLauncherForPicEditor$launchWithMediaPath$1"
    f = "AlbumLauncherForPicEditor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x97
    }
    m = "invokeSuspend"
    n = {
        "url",
        "targetPath"
    }
    s = {
        "L$2",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumLauncherForPicEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumLauncherForPicEditor.kt\ncom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,214:1\n1863#2,2:215\n1557#2:217\n1628#2,3:218\n*S KotlinDebug\n*F\n+ 1 AlbumLauncherForPicEditor.kt\ncom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1\n*L\n138#1:215,2\n160#1:217\n160#1:218,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mediaUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Ljava/util/ArrayList;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$mediaUrlList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$mediaList:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$mediaUrlList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$mediaList:Ljava/util/ArrayList;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Ljava/util/ArrayList;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move v10, v3

    move-object v9, v4

    move-object/from16 v3, p1

    move-object v2, v0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$mediaUrlList:Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$mediaList:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v2

    move-object v7, v5

    move-object v2, v0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lnyg;->a:Lnyg;

    sget-object v10, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v11, Lcom/kwai/clean/environment/ChildDir;->AI_GEN_IMAGE:Lcom/kwai/clean/environment/ChildDir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lizd;->a:Lizd;

    invoke-virtual {v13, v5}, Lizd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x2e

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v8, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v8}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    invoke-direct {v14, v4, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v17, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v13, Lcom/kwai/videoeditor/download/resource/DownloadInfoData;

    new-instance v12, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3d

    const/16 v21, 0x0

    move-object v8, v12

    move-object v10, v5

    move-object v3, v12

    move-object/from16 v12, v16

    move-object v4, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v14

    move/from16 v14, v19

    move-object/from16 v24, v15

    move/from16 v15, v20

    move-object/from16 v16, v21

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v24

    invoke-direct {v4, v3, v8}, Lcom/kwai/videoeditor/download/resource/DownloadInfoData;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v22, 0x10

    const/16 v23, 0x0

    const-string v19, "ai_effect"

    move-object/from16 v16, v18

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v23}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/resource/DownloadInfoData;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1$1$1;

    const/4 v9, 0x0

    invoke-direct {v4, v9}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1$1$1;-><init>(Lg24;)V

    iput-object v7, v2, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->L$3:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v2, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->label:I

    invoke-static {v3, v4, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "download result: "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getErrorInfo()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v9

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AlbumLauncherForPicEditor"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v4, v9

    move v3, v10

    goto/16 :goto_0

    :cond_4
    iget-object v1, v2, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-object v3, v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1fff

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v22}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;-><init>(JILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v2, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$mediaList:Ljava/util/ArrayList;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setId(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/16 v10, 0x1b

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/kwai/videoeditor/models/project/r6;->h(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->setProjectPB(Ljava/util/List;)V

    new-instance v3, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;

    iget-object v4, v2, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$activity:Landroid/app/Activity;

    const-string v5, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v5, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1$a;

    iget-object v2, v2, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1;->$activity:Landroid/app/Activity;

    invoke-direct {v5, v2, v1}, Lcom/kwai/videoeditor/pictureeditor/pick/AlbumLauncherForPicEditor$launchWithMediaPath$1$a;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    invoke-direct {v3, v4, v1, v5}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lefh;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->j()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
