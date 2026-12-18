.class public final Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->G1()V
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
    c = "com.kwai.videoeditor.musicMv.activity.MusicMvEditActivity$transcodeAndCreateProject$1"
    f = "MusicMvEditActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xfa
    }
    m = "invokeSuspend"
    n = {
        "media",
        "index$iv",
        "index"
    }
    s = {
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditActivity.kt\ncom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,441:1\n295#2,2:442\n1872#2,3:444\n1557#2:447\n1628#2,2:448\n1557#2:450\n1628#2,3:451\n1630#2:454\n*S KotlinDebug\n*F\n+ 1 MusicMvEditActivity.kt\ncom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1\n*L\n244#1:442,2\n249#1:444,3\n273#1:447\n273#1:448,2\n278#1:450\n278#1:451,3\n273#1:454\n*E\n"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;-><init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->label:I

    const/4 v3, 0x0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const-string v7, "mvId"

    const-string v8, "MusicMvEditActivity"

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    iget v2, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->I$1:I

    iget v3, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->I$0:I

    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v11, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v14, p1

    move v13, v3

    move-object v3, v1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    :try_start_1
    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    sget-object v11, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    const-string v13, "getSupportFragmentManager(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    sget v14, Lcom/kwai/videoeditor/R$string;->ttv_video_generate_tips_1:I

    invoke-virtual {v13, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->h1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    const-wide/16 v11, 0x0

    invoke-static {v10, v11, v12}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->i1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;D)V

    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-static {v10}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->f1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v11, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1$a;

    iget-object v12, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-direct {v11, v2, v12}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1$a;-><init>(Li44;Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/16 v12, 0x870

    invoke-static {v11, v12}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->r(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_5

    move v2, v9

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "begin transcode, size: "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v11, v2

    move-object v12, v10

    move-object v2, v1

    :goto_2
    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, Lah3;->x()V

    :cond_6
    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object v12, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->L$2:Ljava/lang/Object;

    iput v13, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->I$0:I

    iput v3, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->I$1:I

    iput v9, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->label:I

    invoke-static {v12, v10, v3, v2}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->b1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILg24;)Ljava/lang/Object;

    move-result-object v14
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v14, v0, :cond_7

    return-object v0

    :cond_7
    move/from16 v27, v3

    move-object v3, v2

    move/from16 v2, v27

    :goto_3
    :try_start_3
    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v14}, Lcom/yxcorp/gifshow/models/MediaFile;->setTransCodePath(Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "transcode success, origin path: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", transcode path: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v2, v9

    int-to-double v14, v2

    mul-double/2addr v14, v5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v9, v2

    div-double/2addr v14, v9

    invoke-static {v12, v14, v15}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->i1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;D)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v2, v3

    move v3, v13

    const/4 v9, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, v3

    goto/16 :goto_7

    :cond_8
    :try_start_4
    const-string v0, "transcode done, create project"

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_9
    move-object v2, v1

    :goto_4
    const-string v0, "start create project"

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->s1()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object v0

    iget-object v3, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->e0()Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v3

    iget-object v9, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->S()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v9

    iget-object v10, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->R()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0, v3, v9, v10, v11}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->E(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->f1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_a
    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v10, "MUSIC_MV_SUCCESS"

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->e0()Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const-string v13, "APP_GENERAL"

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->g0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getClassificationName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getClassificationName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    new-instance v15, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v16

    if-nez v16, :cond_b

    new-instance v16, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3f

    const/16 v26, 0x0

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v26}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    move-object/from16 v6, v16

    invoke-virtual {v14}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getDependencies()Ljava/util/List;

    move-result-object v14

    invoke-direct {v15, v4, v6, v14}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/util/List;)V

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    :cond_d
    new-instance v4, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$c;

    invoke-direct {v4, v11, v12, v13}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto :goto_5

    :cond_e
    const-string v11, "Music"

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;-><init>(Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    invoke-direct {v4, v3, v0}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->t0(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)V

    :cond_f
    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->X()Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->e0()Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    iget-object v4, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->e0()Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v2, v1

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", create project without transcode"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->e0()Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v10, "MUSIC_MV_SUCCESS"

    const-string v13, "APP_GENERAL"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->s1()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object v0

    iget-object v3, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->e0()Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object v3

    iget-object v4, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->S()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v4

    iget-object v5, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->R()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->E(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
