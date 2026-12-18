.class public final Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudProjectRecoveryUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudProjectRecoveryUtil.kt\ncom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,225:1\n1#2:226\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

.field public final synthetic b:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/MvDraft;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lii7;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;->a:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;->b:Lii7;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;

    iget v3, v2, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;Lg24;)V

    :goto_0
    move-object v13, v2

    iget-object v1, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v14

    iget v2, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->label:I

    const-string v15, "Recovery ::: CloudRecoveryUtil@Draft"

    const/4 v11, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/utils/project/recovery/c;

    iget-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v32, v14

    move-object v14, v2

    move-object/from16 v2, v32

    goto/16 :goto_a

    :cond_3
    iget-object v2, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/utils/project/recovery/c;

    iget-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v3

    const/4 v3, 0x0

    move-object/from16 v32, v14

    move-object v14, v2

    move-object/from16 v2, v32

    goto/16 :goto_9

    :cond_4
    iget-wide v2, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->D$0:D

    iget-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v12, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v6, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/utils/project/recovery/c;

    iget-object v8, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-wide/from16 v32, v2

    move-object v3, v4

    move-object v2, v14

    move-object v14, v6

    move v6, v7

    move-object v7, v5

    move-wide/from16 v4, v32

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->j()D

    move-result-wide v1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double v5, v1, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    if-eq v1, v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    if-ne v1, v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x7b

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move/from16 v10, v17

    move-object/from16 p2, v14

    move-object v14, v11

    move-object/from16 v11, v18

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/utils/project/recovery/c;->b(Lcom/kwai/videoeditor/utils/project/recovery/c;Ljava/lang/String;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;DLuqp;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/utils/project/recovery/c;

    move-result-object v1

    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v2, p2

    move-object v4, v0

    move-object v3, v12

    goto/16 :goto_a

    :cond_7
    :goto_1
    move-object/from16 p2, v14

    move-object v14, v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecovery VideoProjectDownload end, recovery data: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    if-eqz v11, :cond_12

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;->a:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;->b:Lii7;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v2

    invoke-virtual {v2}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v2

    sget-object v9, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->g()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v10

    invoke-virtual {v9, v10, v2}, Lcom/kwai/videoeditor/draftManagerModule/c;->d0(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v2

    invoke-virtual {v2}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v2

    invoke-virtual {v2}, Luqp;->d()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v27}, Lcom/kwai/videoeditor/draftManagerModule/c;->h0(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v11}, Lcom/kwai/videoeditor/features/lyric/i;->t(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v1, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->SPARK:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    if-ne v3, v1, :cond_8

    new-instance v1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    const/4 v9, 0x0

    invoke-direct {v1, v9, v7, v9}, Lcom/kwai/videoeditor/preprocess/frame/a$c;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p2

    move-object v4, v0

    move-wide/from16 v32, v5

    move v6, v7

    move-object v5, v11

    move-object v11, v12

    move-object v12, v8

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    new-instance v1, Lxqp;

    const/4 v2, 0x2

    invoke-direct {v1, v11, v9, v2, v9}, Lxqp;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    invoke-static {v1, v10, v7, v9}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object v2

    new-instance v1, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;

    const/16 v16, 0x0

    move-object/from16 v19, v1

    move-object v10, v2

    move-object v2, v8

    move-object/from16 v28, v3

    move-object/from16 v21, v4

    move-wide v3, v5

    move-wide/from16 v29, v5

    move-object/from16 v5, v21

    move-object/from16 v6, p1

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;DLii7;Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)V

    invoke-static {v10, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$2;

    invoke-direct {v2, v9}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$2;-><init>(Lg24;)V

    iput-object v0, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v12, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v14, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v8, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$3:Ljava/lang/Object;

    move-object/from16 v3, v28

    iput-object v3, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v11, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$5:Ljava/lang/Object;

    move-wide/from16 v4, v29

    iput-wide v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->D$0:D

    const/4 v6, 0x1

    iput v6, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->label:I

    invoke-static {v1, v2, v13}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p2

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    move-object v7, v3

    move-object v3, v11

    move-object v11, v12

    move-object v12, v8

    move-object v8, v0

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/preprocess/frame/a;

    move-wide/from16 v32, v4

    move-object v5, v3

    move-object v3, v7

    move-object v4, v8

    :goto_3
    move-wide/from16 v7, v32

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/frame/d;->e(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v10

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v10, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    :goto_5
    move-object/from16 v23, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/project/recovery/c;->f()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v9

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_c
    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/frame/d;->e(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v9

    if-ne v9, v6, :cond_d

    move v9, v6

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_e

    new-instance v6, Lnk6;

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/frame/d;->a(Lcom/kwai/videoeditor/preprocess/frame/a;)I

    move-result v26

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/frame/d;->c(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v31, 0x0

    const-string v25, ""

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v31}, Lnk6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/frame/d;->d(Lcom/kwai/videoeditor/preprocess/frame/a;)D

    move-result-wide v20

    goto :goto_7

    :cond_f
    const-wide/16 v20, 0x0

    :goto_7
    const-wide v24, 0x3fc999999999999aL    # 0.2

    mul-double v20, v20, v24

    add-double v6, v7, v20

    iput-wide v6, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x59

    const/16 v31, 0x0

    move-object/from16 v21, v11

    move-wide/from16 v24, v6

    move-object/from16 v28, v10

    invoke-static/range {v21 .. v31}, Lcom/kwai/videoeditor/utils/project/recovery/c;->b(Lcom/kwai/videoeditor/utils/project/recovery/c;Ljava/lang/String;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;DLuqp;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/utils/project/recovery/c;

    move-result-object v1

    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v1

    sget-object v6, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    if-ne v1, v6, :cond_11

    sget-object v1, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->SPARK:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    if-eq v3, v1, :cond_11

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/CoverResourceRecoverUtil;->a:Lcom/kwai/videoeditor/utils/projectOpen/CoverResourceRecoverUtil;

    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v14, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v3, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v3, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->label:I

    invoke-virtual {v1, v6, v13}, Lcom/kwai/videoeditor/utils/projectOpen/CoverResourceRecoverUtil;->a(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    return-object v2

    :cond_11
    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    goto :goto_9

    :cond_12
    move-object/from16 v2, p2

    move-object v4, v0

    move-object v11, v12

    :cond_13
    :goto_9
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    if-ne v1, v3, :cond_14

    iget-object v1, v4, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;->a:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    sget-object v3, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->SPARK:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    if-ne v1, v3, :cond_14

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$2;

    const/4 v5, 0x0

    invoke-direct {v3, v14, v5}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v14, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v5, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v5, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->label:I

    invoke-static {v1, v3, v13}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    return-object v2

    :goto_a
    move-object v11, v14

    goto :goto_b

    :cond_14
    move-object v3, v11

    goto :goto_a

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startRecovery end, download zip, pre dependency and replace path, state: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", process: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/c;->j()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;->b:Lii7;

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->L$5:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v13, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$emit$1;->label:I

    invoke-interface {v1, v3, v13}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    return-object v2

    :cond_15
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;->a(Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
