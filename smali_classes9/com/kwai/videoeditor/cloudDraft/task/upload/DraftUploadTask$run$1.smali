.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1$a;
    }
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
    c = "com.kwai.videoeditor.cloudDraft.task.upload.DraftUploadTask$run$1"
    f = "DraftUploadTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xab,
        0xb4,
        0xe1
    }
    m = "invokeSuspend"
    n = {
        "videoProject",
        "draft",
        "projectPbPath",
        "metaFilePath",
        "videoProject",
        "draft",
        "projectPbPath",
        "metaFilePath",
        "packResult",
        "packResultDetail",
        "it",
        "videoProject",
        "projectPbPath",
        "metaFilePath",
        "packResult",
        "coverPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftUploadTask.kt\ncom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,549:1\n1863#2,2:550\n*S KotlinDebug\n*F\n+ 1 DraftUploadTask.kt\ncom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1\n*L\n313#1:550,2\n*E\n"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->label:I

    const-string v3, "/rest/n/kmovie/cloud/space/upload/prepare"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, ""

    const-string v7, "DraftUploadTask"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$3:Ljava/lang/Object;

    check-cast v2, Llj5;

    iget-object v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object v11, v1

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object v1, v9

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;

    iget-object v11, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$4:Ljava/lang/Object;

    check-cast v11, Llj5;

    iget-object v12, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v14, Loi5;

    iget-object v15, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v12, Loi5;

    iget-object v13, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v14, v12

    move-object v15, v13

    move-object v12, v2

    move-object v13, v11

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v11, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftType()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1$a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    const-string v12, "draft don\'t find in database"

    const v13, -0x1368c8

    if-eq v11, v10, :cond_6

    if-eq v11, v5, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    const-string v2, "unknown draft type"

    invoke-virtual {v1, v13, v2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v11, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    iget-object v14, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftSync(J)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v11

    if-nez v11, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v1, v13, v12}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    sget-object v12, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->a:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->q(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    new-instance v12, Loi5;

    invoke-direct {v12, v11}, Loi5;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    goto :goto_0

    :cond_6
    sget-object v11, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    iget-object v14, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProjectSync(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    iput-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v11, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v1, v13, v12}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    sget-object v12, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->a:Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;

    check-cast v11, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/utils/projectOpen/UserResMigrateManager;->o(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v11, Lyrp;->a:Lyrp;

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v11, v12}, Lyrp;->s0(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    new-instance v12, Loi5;

    invoke-direct {v12, v11}, Loi5;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    :goto_0
    sget-object v11, Lkl5;->a:Lkl5;

    iget-object v13, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lkl5;->b(J)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    sget-object v15, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_8
    iget-object v15, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lkl5;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_9
    iget-object v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$3:Ljava/lang/Object;

    iput v10, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->label:I

    invoke-virtual {v5, v12, v13, v4, v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->S(Ljt8;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :cond_a
    move-object v15, v2

    move-object v14, v12

    move-object v12, v4

    :goto_1
    move-object v11, v5

    check-cast v11, Llj5;

    invoke-virtual {v11}, Llj5;->a()Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;

    move-result-object v5

    invoke-virtual {v11}, Llj5;->d()Z

    move-result v2

    if-eqz v2, :cond_26

    if-nez v5, :cond_b

    goto/16 :goto_11

    :cond_b
    invoke-virtual {v14}, Loi5;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    sget-object v18, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->g0()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-nez v18, :cond_c

    move/from16 v18, v10

    goto :goto_2

    :cond_c
    const/16 v18, 0x0

    :goto_2
    if-eqz v18, :cond_f

    iget-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_f

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1$coverUrl$1$1;

    invoke-direct {v10, v4, v15, v9}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1$coverUrl$1$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v15, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$6:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->label:I

    invoke-static {v8, v10, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    return-object v1

    :cond_d
    :goto_3
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    move-object v2, v4

    :cond_f
    :goto_4
    move-object/from16 v26, v5

    move-object v4, v12

    move-object v5, v13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_10

    const/4 v8, 0x1

    goto :goto_5

    :cond_10
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_11

    sget-object v8, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {}, Lm56;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_6
    iget-object v8, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->Q()Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v8, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v10, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object v10

    sget-object v12, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v12}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v13

    invoke-virtual {v13}, Lxg4;->v()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v12}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v10

    invoke-virtual {v10}, Lxg4;->v()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudResourceId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v8

    goto :goto_8

    :cond_13
    :goto_7
    const-string v8, "override cloud id not found"

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    move-object/from16 v25, v9

    :goto_8
    sget-object v8, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    sget-object v10, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a:Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a()Ls44;

    move-result-object v19

    invoke-virtual {v14}, Loi5;->getTitle()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14}, Loi5;->getDuration()D

    move-result-wide v22

    iget-object v10, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftType()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftType;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    const/16 v20, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    invoke-static/range {v19 .. v28}, Ls44$a;->c(Ls44;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1$prepareResult$1;

    iget-object v12, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-direct {v10, v12}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1$prepareResult$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)V

    new-instance v12, Lil5;

    invoke-direct {v12, v10}, Lil5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v12}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v8

    invoke-virtual {v8}, Lio/reactivex/Observable;->lastOrError()Lio/reactivex/Single;

    move-result-object v8

    const-string v10, "lastOrError(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->L$6:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->label:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->b(Lio/reactivex/SingleSource;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_15

    return-object v1

    :cond_15
    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object v1, v15

    move-object/from16 v33, v11

    move-object v11, v2

    move-object/from16 v2, v33

    :goto_9
    check-cast v8, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->isSuccessFull()Z

    move-result v4

    const-string v5, ", error data is "

    const-string v9, ",error msg is "

    const-string v10, "get uploadFile token service failed, error code is "

    if-nez v4, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getData()Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v1, "prepare failed"

    :cond_16
    move-object v5, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v2

    invoke-virtual {v1, v2, v5}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v6

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->R(I)Z

    move-result v7

    const-string v3, "/rest/n/kmovie/cloud/space/upload/prepare"

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/UploadTokenUtils;->g(Ljava/lang/String;ILjava/lang/String;IZ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_17
    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getData()Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    move-result-object v4

    const v15, -0x1368c3

    if-eqz v4, :cond_25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getData()Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;->getTokens()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getData()Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;->getCloudId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_18

    goto :goto_a

    :cond_18
    const/4 v4, 0x0

    goto :goto_b

    :cond_19
    :goto_a
    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_1a

    goto/16 :goto_10

    :cond_1a
    iget-object v4, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getData()Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;->getCloudId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->J(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    iget-object v5, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->F(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getData()Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;->getTokens()Ljava/util/Map;

    move-result-object v4

    const-string v5, "draftPb"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;

    if-nez v5, :cond_1b

    const-string v1, "draftPbTokenBean not exist"

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v2, v15, v1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    sget-object v25, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const v27, -0x1368c3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v29

    const/16 v30, 0x0

    const/16 v31, 0x10

    const/16 v32, 0x0

    const-string v26, "/rest/n/kmovie/cloud/space/upload/prepare"

    move-object/from16 v28, v1

    invoke-static/range {v25 .. v32}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1b
    iget-object v9, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {v9}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->E(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;

    invoke-static {}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->G()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getToken()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getFileKey()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getEndpointList()Ljava/util/List;

    move-result-object v29

    const-string v27, ".pb"

    const-string v28, "draftPb"

    move-object/from16 v22, v10

    invoke-direct/range {v22 .. v29}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "cover"

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;

    if-nez v9, :cond_1c

    const-string v1, "coverTokenBean not exist"

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v2, v15, v1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    sget-object v22, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const v24, -0x1368c3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v26

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v29, 0x0

    const-string v23, "/rest/n/kmovie/cloud/space/upload/prepare"

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v29}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1c
    iget-object v10, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {v10}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->E(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v13, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;

    invoke-static {}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->G()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getToken()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getFileKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getEndpointList()Ljava/util/List;

    move-result-object v17

    const-string v19, ".jpg"

    const-string v20, "cover"

    move-object v9, v13

    move-object/from16 v27, v6

    move-object v6, v13

    move-object/from16 v13, v16

    move-object/from16 v28, v1

    move-object v1, v14

    move-object/from16 v14, v19

    move-object/from16 v29, v3

    move v3, v15

    move-object/from16 v15, v20

    move-object/from16 v16, v17

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "metaJson"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;

    if-nez v1, :cond_1d

    const-string v12, "metaTokenBean not exist"

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v1, v3, v12}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const v11, -0x1368c3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-string v10, "/rest/n/kmovie/cloud/space/upload/prepare"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1d
    iget-object v3, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->E(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;

    invoke-static {}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->G()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getToken()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getFileKey()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getEndpointList()Ljava/util/List;

    move-result-object v26

    const-string v24, ".json"

    const-string v25, "metaJson"

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v26}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Llj5;->a()Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;->getFiles()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getHash()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;

    if-nez v6, :cond_1e

    const-string v3, "file token not exist, maybe there is one same file in cloud"

    invoke-static {v7, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1e
    invoke-static {v2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->E(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v15, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;

    invoke-static {}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->G()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    move-object/from16 v12, v27

    goto :goto_d

    :cond_1f
    move-object v12, v10

    :goto_d
    invoke-virtual {v6}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getToken()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getFileKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getExt()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_20

    move-object/from16 v6, v27

    :cond_20
    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialFileInfo;->getHash()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    move-object/from16 v16, v27

    goto :goto_e

    :cond_21
    move-object/from16 v16, v3

    :goto_e
    invoke-virtual {v5}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadTokenBean;->getEndpointList()Ljava/util/List;

    move-result-object v17

    move-object v10, v15

    move-object v3, v15

    move-object v15, v6

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_c

    :cond_22
    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getData()Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;->getHttpEndpointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_23

    move/from16 v18, v2

    goto :goto_f

    :cond_23
    const/16 v18, 0x0

    :goto_f
    if-eqz v18, :cond_24

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getData()Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;->getHttpEndpointList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    :cond_24
    sget-object v1, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v2

    move-object/from16 v3, v29

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->N()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v15, v28

    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->C(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_25
    :goto_10
    move v3, v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->getData()Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "prepare response data is not valid"

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v1, v3, v12}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const v11, -0x1368c3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-string v10, "/rest/n/kmovie/cloud/space/upload/prepare"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_26
    :goto_11
    move-object/from16 v27, v6

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$run$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v11}, Llj5;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_12

    :cond_27
    const v2, -0x1368c1

    :goto_12
    invoke-virtual {v11}, Llj5;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    move-object/from16 v6, v27

    goto :goto_13

    :cond_28
    move-object v6, v3

    :goto_13
    invoke-virtual {v1, v2, v6}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
