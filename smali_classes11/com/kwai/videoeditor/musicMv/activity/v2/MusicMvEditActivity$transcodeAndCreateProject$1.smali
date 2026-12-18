.class public final Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->V1()V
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
    c = "com.kwai.videoeditor.musicMv.activity.v2.MusicMvEditActivity$transcodeAndCreateProject$1"
    f = "MusicMvEditActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x120,
        0x133
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "media",
        "index$iv",
        "index",
        "job"
    }
    s = {
        "L$0",
        "L$3",
        "I$0",
        "I$1",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditActivity.kt\ncom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,504:1\n295#2,2:505\n1872#2,3:507\n1557#2:510\n1628#2,2:511\n1630#2:514\n1#3:513\n*S KotlinDebug\n*F\n+ 1 MusicMvEditActivity.kt\ncom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1\n*L\n282#1:505,2\n287#1:507,3\n296#1:510\n296#1:511,2\n296#1:514\n*E\n"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->label:I

    const/4 v3, 0x0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v6, 0x2

    const-string v7, "MusicMvEditActivity"

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    move v3, v8

    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->I$1:I

    iget v3, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->I$0:I

    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v11, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    iget-object v13, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$0:Ljava/lang/Object;

    check-cast v13, Li44;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v15, p1

    move v14, v3

    move-object v3, v1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v2, v1

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    :try_start_2
    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    sget-object v11, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    const-string v13, "getSupportFragmentManager(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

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

    invoke-static {v10, v11}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->h1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    const-wide/16 v11, 0x0

    invoke-static {v10, v11, v12}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->i1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;D)V

    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-static {v10}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->f1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v10, :cond_3

    :try_start_3
    new-instance v11, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1$a;

    iget-object v12, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-direct {v11, v2, v12}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1$a;-><init>(Li44;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_3
    :try_start_4
    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v11, :cond_5

    :try_start_5
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/16 v13, 0x870

    invoke-static {v12, v13}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->r(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_6

    move v10, v8

    goto :goto_2

    :cond_6
    move v10, v3

    :goto_2
    if-eqz v10, :cond_a

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "begin transcode, size: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v1, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move-object v13, v2

    move-object v12, v11

    move-object v2, v1

    move-object v11, v10

    :goto_3
    :try_start_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lah3;->x()V

    :cond_7
    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object v13, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$3:Ljava/lang/Object;

    iput v14, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->I$0:I

    iput v3, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->I$1:I

    iput v8, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->label:I

    invoke-static {v12, v10, v3, v2}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->b1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILg24;)Ljava/lang/Object;

    move-result-object v15
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2

    if-ne v15, v0, :cond_8

    return-object v0

    :cond_8
    move/from16 v24, v3

    move-object v3, v2

    move/from16 v2, v24

    :goto_4
    :try_start_7
    check-cast v15, Ljava/lang/String;

    invoke-virtual {v10, v15}, Lcom/yxcorp/gifshow/models/MediaFile;->setTransCodePath(Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "transcode success, origin path: "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", transcode path: "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v2, v8

    int-to-double v8, v2

    mul-double/2addr v8, v4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 p1, v11

    int-to-double v10, v2

    div-double/2addr v8, v10

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v10

    invoke-static {v12, v8, v9}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->i1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;D)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v11, p1

    move-object v2, v3

    move v3, v14

    const/4 v6, 0x2

    const/4 v8, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_0

    :cond_9
    :try_start_8
    const-string v3, "transcode done, create project"

    invoke-static {v7, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v13

    goto :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v17, v2

    move-object v2, v1

    :goto_5
    iget-object v3, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isTransCodeFinished()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    if-nez v10, :cond_d

    :cond_c
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v10

    :cond_d
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/16 v18, 0x0

    const/16 v19, 0x0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1$job$1;

    iget-object v9, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2

    const/4 v10, 0x0

    :try_start_9
    invoke-direct {v3, v9, v10}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1$job$1;-><init>(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lg24;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4

    const/16 v21, 0x3

    const/16 v22, 0x0

    move-object/from16 v20, v3

    :try_start_a
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    sget-object v9, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;

    iput-object v3, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$0:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2

    const/4 v15, 0x0

    :try_start_b
    iput-object v15, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->L$3:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->label:I

    invoke-virtual {v9, v8, v2}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvSegmentsFilterFetcher;->a(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_f

    return-object v0

    :cond_f
    move-object v0, v3

    const/4 v3, 0x1

    :goto_8
    invoke-static {v0, v15, v3, v15}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const-string v0, "start create project"

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->u1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v16

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->e0()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object v17

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->S()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v18

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->j0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v19

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->Q()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->R()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicKeyPoint()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_9

    :cond_10
    move-object/from16 v22, v15

    :goto_9
    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->R()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getEmotionPackage()Ljava/util/List;

    move-result-object v23

    invoke-virtual/range {v16 .. v23}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->E(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;)V

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->f1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_11
    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->g0()Ljava/util/List;

    move-result-object v0

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->X()Lcom/kwai/videoeditor/musicMv/manager/v2/a;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3

    goto/16 :goto_c

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v15, v10

    goto :goto_a

    :catch_5
    move-exception v0

    const/4 v15, 0x0

    move-object v2, v1

    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", create project without transcode"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->u1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->e0()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object v4

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->S()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v5

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->j0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->Q()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->R()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicKeyPoint()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v9

    goto :goto_b

    :cond_12
    move-object v9, v15

    :goto_b
    iget-object v0, v2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$transcodeAndCreateProject$1;->this$0:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->R()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getEmotionPackage()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->E(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
