.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualityOptimizeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualityOptimizeUtils.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,323:1\n49#2:324\n51#2:328\n46#3:325\n51#3:327\n105#4:326\n254#5,2:329\n351#6,11:331\n*S KotlinDebug\n*F\n+ 1 QualityOptimizeUtils.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils\n*L\n70#1:324\n70#1:328\n70#1:325\n70#1:327\n70#1:326\n79#1:329,2\n130#1:331,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->f(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->i(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;

    iget v4, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v13

    iget v4, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->label:I

    const/4 v5, 0x2

    const-string v14, "QualityOptimizeUtils"

    const/4 v15, 0x3

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v15, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v17, v10

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->Z$0:Z

    iget-object v4, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    iget-object v7, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v17, v10

    move-object v15, v11

    move/from16 v18, v12

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v4, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    iget-object v7, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v6

    move-object v8, v7

    move-object v6, v2

    move-object v2, v4

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$1:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$2:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$3:Ljava/lang/Object;

    iput v10, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->i(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_5

    return-object v13

    :cond_5
    move-object v8, v0

    move-object v9, v4

    :goto_1
    check-cast v6, Lcom/kwai/videoeditor/qualityOptimize/manual/c;

    instance-of v4, v6, Lcom/kwai/videoeditor/qualityOptimize/manual/c$a;

    if-eqz v4, :cond_6

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast v6, Lcom/kwai/videoeditor/qualityOptimize/manual/c$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/qualityOptimize/manual/c$a;->a()Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_4

    :cond_6
    instance-of v4, v6, Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;

    if-eqz v4, :cond_f

    invoke-static {v9}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4, v12, v11, v15, v11}, Lcom/kwai/videoeditor/models/project/jb;->E0(Lcom/kwai/videoeditor/models/project/jb;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v11

    :goto_2
    if-nez v4, :cond_8

    const-string v1, "getFinialPath is null"

    invoke-static {v14, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_8
    sget-object v7, Ld41;->a:Ld41;

    invoke-virtual {v7, v4}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v16

    check-cast v6, Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;->a()D

    move-result-wide v18

    cmpl-double v4, v16, v18

    if-lez v4, :cond_9

    move v4, v10

    goto :goto_3

    :cond_9
    move v4, v12

    :goto_3
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;->b()Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_4
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "isVipFunction is "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", interceptBeforeApply is "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_a

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_a
    sget-object v4, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    iput-object v8, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$3:Ljava/lang/Object;

    iput-boolean v7, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->Z$0:Z

    iput v5, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->label:I

    move-object v5, v2

    move/from16 v20, v7

    move-object v7, v11

    move-object/from16 v21, v8

    move/from16 v8, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    move/from16 v17, v10

    move-object v10, v3

    const/4 v15, 0x0

    move/from16 v11, v18

    move/from16 v18, v12

    move-object/from16 v12, v19

    invoke-static/range {v4 .. v12}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_b

    return-object v13

    :cond_b
    move-object v6, v1

    move-object v5, v2

    move-object v2, v4

    move-object/from16 v4, v16

    move/from16 v1, v20

    move-object/from16 v7, v21

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    const-string v1, "isLogged is false and user cancel login"

    invoke-static {v14, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_c
    if-eqz v1, :cond_e

    iput-object v15, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$2:Ljava/lang/Object;

    iput-object v15, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$checkPayMode$1;->label:I

    invoke-virtual {v7, v5, v6, v4, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_d

    return-object v13

    :cond_d
    :goto_6
    invoke-static/range {v17 .. v17}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_7

    :cond_e
    invoke-static/range {v17 .. v17}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_7
    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final d(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$b;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Lg24<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;

    iget v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-eqz p2, :cond_3

    return-object p2

    :cond_3
    iput-object p1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDuration$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->g(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Double;

    if-nez p2, :cond_5

    const-wide/high16 p1, 0x4034000000000000L    # 20.0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->b:Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    :goto_2
    invoke-static {p1, p2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Lg24<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Llx0;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llx0;

    const-string v2, "no-cache"

    invoke-interface {v1, v2}, Llx0;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDurationByNet$2$1;

    invoke-direct {v2, p1, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDurationByNet$2$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lyv2;)V

    new-instance p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$c;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDurationByNet$2$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getFreeDurationByNet$2$2;-><init>(Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final h(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 16
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$1;

    iget v2, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->b()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->a()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/vip/VipChecker;->k(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$a;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v0, v6, :cond_7

    if-eq v0, v8, :cond_6

    if-eq v0, v7, :cond_5

    const/4 v9, 0x4

    if-ne v0, v9, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_QUALITY_OPTIMIZE_VIDEO_RESTORATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_QUALITY_OPTIMIZE_SUPER_RESOLUTION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_QUALITY_OPTIMIZE_INTERPOLATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_QUALITY_OPTIMIZE_HD:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v11, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/util/VipInfoModel;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, ""

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v9

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    move-object v11, v9

    sget-object v9, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "QualityOptimizeUtils"

    const-string v9, "[tryBuyVip]start openVipBuyDialog"

    invoke-static {v0, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->b()Z

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "showVipFreeButton"

    invoke-static {v9, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v0, v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->e()I

    move-result v4

    if-gtz v4, :cond_9

    move v4, v6

    goto :goto_3

    :cond_9
    move v4, v5

    :goto_3
    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "quotaHasExhausted"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v7, "draftId"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v0, v8

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;

    const/4 v15, 0x0

    move-object v10, v0

    move-object/from16 v14, p1

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    iput v6, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$1;->label:I

    invoke-static {v0, v1}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_b
    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    :goto_5
    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;

    iget v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->G()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->H()I

    move-result p2

    if-ne p2, v4, :cond_6

    iput v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;->I$0:I

    iput v4, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getQualityOptimizePayMode$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->f(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move p1, v2

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance p2, Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;

    if-eqz p1, :cond_5

    move v3, v4

    :cond_5
    invoke-direct {p2, v0, v1, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/c$b;-><init>(DZ)V

    goto :goto_3

    :cond_6
    new-instance p2, Lcom/kwai/videoeditor/qualityOptimize/manual/c$a;

    invoke-direct {p2, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/c$a;-><init>(Z)V

    :goto_3
    return-object p2
.end method

.method public final j(Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payFree$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payFree$1;

    iget v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payFree$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payFree$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payFree$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payFree$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;Lg24;)V

    :goto_0
    move-object v7, v0

    iget-object p2, v7, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payFree$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payFree$1;->label:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    iput v10, v7, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payFree$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "QualityOptimizeUtils"

    const-string p2, "isLogged is false and user cancel login"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Long;ZZLg24;)Ljava/lang/Object;
    .locals 30
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/Long;",
            "ZZ",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;

    iget v2, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v12

    iget v3, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->label:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v3, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v1, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v3, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->Z$1:Z

    iget-boolean v4, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->Z$0:Z

    iget-object v5, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v0

    move-object v0, v6

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->L$0:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->L$1:Ljava/lang/Object;

    move/from16 v9, p3

    iput-boolean v9, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->Z$0:Z

    move/from16 v4, p4

    iput-boolean v4, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->Z$1:Z

    iput v14, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->label:I

    move-object/from16 v4, p1

    move-object v9, v1

    invoke-static/range {v3 .. v11}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    return-object v12

    :cond_4
    move/from16 v4, p3

    move-object v5, v3

    move/from16 v3, p4

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    const-string v0, "QualityOptimizeUtils"

    const-string v1, "isLogged is false and user cancel login"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v14}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iput-object v0, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->Z$0:Z

    iput v13, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$1;->label:I

    new-instance v3, Ltxj;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v5

    invoke-direct {v3, v5}, Ltxj;-><init>(Lg24;)V

    sget-object v5, Latp;->e:Latp;

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v15, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    new-instance v4, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$2$1;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payIntegration$2$1;-><init>(Lg24;)V

    const/16 v28, 0x7f0

    const/16 v29, 0x0

    const-string v17, "pictureQualityEnhance"

    const-string v18, "Create"

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v27, v4

    invoke-static/range {v15 .. v29}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->u(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {v3}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_7

    invoke-static {v1}, Lwt4;->c(Lg24;)V

    :cond_7
    if-ne v0, v12, :cond_8

    return-object v12

    :cond_8
    :goto_2
    return-object v0
.end method

.method public final l(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 16
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;

    iget v3, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v12

    iget v3, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->label:I

    const/4 v13, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v13, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v4, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    iget-object v5, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v14, v4

    move-object v3, v1

    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    iput-object v0, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$1:Ljava/lang/Object;

    move-object/from16 v14, p2

    iput-object v14, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$2:Ljava/lang/Object;

    move-object/from16 v15, p3

    iput-object v15, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->label:I

    move-object/from16 v4, p1

    move-object v9, v2

    invoke-static/range {v3 .. v11}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    return-object v12

    :cond_4
    move-object v6, v0

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v1, "QualityOptimizeUtils"

    const-string v2, "isLogged is false and user cancel login"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_5
    const/4 v3, 0x0

    iput-object v3, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->L$3:Ljava/lang/Object;

    iput v13, v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$payVip$1;->label:I

    invoke-virtual {v6, v1, v14, v15, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_6

    return-object v12

    :cond_6
    :goto_2
    return-object v1
.end method

.method public final m(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Li44;)Lwml;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Li44;",
            ")",
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object p2

    invoke-static {p2}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object p2

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v0, v1}, Lli7;->j0(Lhi7;J)Lhi7;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$trackAssetStateFlow$$inlined$map$1;

    invoke-direct {v0, p2, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$trackAssetStateFlow$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {v0}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v0

    invoke-static {p1}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    invoke-static {p2, p3, v0, p1}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p1

    return-object p1
.end method
