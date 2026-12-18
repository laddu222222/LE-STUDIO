.class public final Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->s(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.share.recover.ShareProjectRecover$recoverProject$1"
    f = "ShareProjectRecover.kt"
    i = {
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x81,
        0x8c,
        0x98,
        0xa3,
        0xaa,
        0xac,
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "result",
        "result",
        "materialId",
        "result",
        "userMaterialDir",
        "result",
        "userMaterialDir",
        "result",
        "userMaterialDir",
        "project"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $draftId:Ljava/lang/String;

.field public final synthetic $preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$callBack:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$draftId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->label:I

    const/4 v3, 0x1

    const-string v4, "ShareProjectRecover"

    const-string v5, ""

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object/from16 v3, p1

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lpmk;->a:Lpmk;

    invoke-virtual {v2}, Lpmk;->c()V

    const-string v2, "ShareProjectRecover start"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$draftId:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    invoke-static {v11, v2}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->b(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;Ljava/lang/String;)Lhi7;

    move-result-object v2

    new-instance v11, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$draftDownReps$1;

    iget-object v12, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {v11, v12, v10}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$draftDownReps$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    invoke-static {v2, v11}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v11, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$draftDownReps$2;

    invoke-direct {v11, v10}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$draftDownReps$2;-><init>(Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->label:I

    invoke-static {v2, v11, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/share/recover/a;

    instance-of v11, v2, Lcom/kwai/videoeditor/share/recover/a$d;

    if-nez v11, :cond_4

    instance-of v1, v2, Lcom/kwai/videoeditor/share/recover/a$b;

    if-eqz v1, :cond_1

    move-object v10, v2

    check-cast v10, Lcom/kwai/videoeditor/share/recover/a$b;

    :cond_1
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/share/recover/a$b;->b()Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v1

    :cond_3
    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    iget-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v1, v2, v5}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->c(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v11, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget-object v12, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    const-wide v13, 0x3fb999999999999aL    # 0.1

    invoke-static {v12, v13, v14, v8, v9}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->g(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;DD)D

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    check-cast v2, Lcom/kwai/videoeditor/share/recover/a$d;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/recover/a$d;->b()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$result$1;

    iget-object v13, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$draftId:Ljava/lang/String;

    invoke-direct {v12, v13, v2, v10}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$result$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lg24;)V

    const/4 v2, 0x2

    iput v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->label:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    iget-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-string v3, "parseSuccessInfo result = null"

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->c(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v11, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget-object v12, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-static {v12, v13, v14, v8, v9}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->g(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;DD)D

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    sget-object v11, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v11, v13}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-static {v11}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtilsKt;->getShareDraftUid(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v11, v5

    :cond_7
    iget-object v13, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$draftId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$0:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->label:I

    invoke-static {v12, v13, v11, v0}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->f(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :cond_a
    :goto_4
    if-eqz v3, :cond_b

    move-object v3, v2

    :goto_5
    move-object v2, v10

    goto :goto_8

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v12, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    invoke-static {v12, v3}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->b(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;Ljava/lang/String;)Lhi7;

    move-result-object v3

    new-instance v12, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$userMaterialDir$materialDownReps$1;

    iget-object v13, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {v12, v13, v10}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$userMaterialDir$materialDownReps$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    invoke-static {v3, v12}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v3

    new-instance v12, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$userMaterialDir$materialDownReps$2;

    invoke-direct {v12, v10}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$userMaterialDir$materialDownReps$2;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$1:Ljava/lang/Object;

    const/4 v13, 0x4

    iput v13, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->label:I

    invoke-static {v3, v12, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :cond_c
    move-object/from16 v16, v11

    move-object v11, v2

    move-object/from16 v2, v16

    :goto_6
    check-cast v3, Lcom/kwai/videoeditor/share/recover/a;

    instance-of v12, v3, Lcom/kwai/videoeditor/share/recover/a$d;

    if-eqz v12, :cond_d

    check-cast v3, Lcom/kwai/videoeditor/share/recover/a$d;

    goto :goto_7

    :cond_d
    move-object v3, v10

    :goto_7
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/share/recover/a$d;->b()Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v11

    move-object v11, v2

    move-object v2, v3

    move-object/from16 v3, v16

    goto :goto_8

    :cond_e
    move-object v3, v11

    move-object v11, v2

    goto :goto_5

    :goto_8
    iget-object v12, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget-object v13, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14, v15, v8, v9}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->g(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;DD)D

    move-result-wide v14

    invoke-virtual {v12, v14, v15}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "materialId is "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", userMaterialDir is "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->label:I

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    return-object v1

    :cond_f
    :goto_9
    iget-object v4, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget-object v11, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-static {v11, v12, v13, v8, v9}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->g(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;DD)D

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    new-instance v11, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$project$1;

    invoke-direct {v11, v3, v10}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$project$1;-><init>(Lkotlin/Pair;Lg24;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x6

    iput v12, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->label:I

    invoke-static {v4, v11, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    return-object v1

    :cond_10
    :goto_a
    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v11, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget-object v12, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    invoke-static {v12, v6, v7, v8, v9}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->g(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;DD)D

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    sget-object v8, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->a:Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/ext/d0;->j(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->e(D)Lhi7;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$resp$1;

    iget-object v11, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {v9, v11, v10}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$resp$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    invoke-static {v8, v9}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$resp$2;

    invoke-direct {v9, v10}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1$resp$2;-><init>(Lg24;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->label:I

    invoke-static {v8, v9, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_11

    return-object v1

    :cond_11
    move-object v1, v4

    :goto_b
    check-cast v8, Ljxh;

    invoke-virtual {v8}, Ljxh;->c()Lcom/kwai/videoeditor/share/res/PreResResult;

    move-result-object v4

    sget-object v9, Lcom/kwai/videoeditor/share/res/PreResResult;->Failed:Lcom/kwai/videoeditor/share/res/PreResResult;

    if-ne v4, v9, :cond_12

    sget-object v1, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    iget-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-string v3, "checkAndDownLoadPreResIfNeed failed"

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->c(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    iget-object v4, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget-object v9, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->a:Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;

    invoke-static {v9, v6, v7, v6, v7}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->g(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;DD)D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    iget-object v4, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$preResDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    invoke-virtual {v8}, Ljxh;->a()Lkxh$a;

    move-result-object v4

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    move-object v5, v2

    :goto_c
    invoke-virtual {v4, v5}, Lkxh$a;->e(Ljava/lang/String;)Lkxh$a;

    move-result-object v2

    invoke-virtual {v2}, Lkxh$a;->a()Lkxh;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;

    invoke-static {v9, v1, v3, v2}, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;->i(Lcom/kwai/videoeditor/share/recover/ShareProjectRecover;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/cloudDraft/pkg/model/MaterialDetail;Lkxh;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/share/recover/ShareProjectRecover$recoverProject$1;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lpmk;->a:Lpmk;

    invoke-virtual {v1}, Lpmk;->d()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
