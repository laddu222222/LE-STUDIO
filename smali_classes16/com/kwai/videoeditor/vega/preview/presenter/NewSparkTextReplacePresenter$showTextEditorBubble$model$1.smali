.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->z5(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkTextReplacePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkTextReplacePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1056:1\n1755#2,3:1057\n*S KotlinDebug\n*F\n+ 1 NewSparkTextReplacePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1\n*L\n352#1:1057,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;",
            ">;",
            "Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v1, "view"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v10, 0x3

    new-array v2, v10, [Lkotlin/Pair;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "func"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v2, v11

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->a:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "index"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v12, 0x1

    aput-object v3, v2, v12

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->a:Ljava/util/List;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v3, v11

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;->b()Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;->TTS_SPEED_EDIT:Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;

    if-ne v4, v5, :cond_3

    move v4, v12

    goto :goto_0

    :cond_3
    move v4, v11

    :goto_0
    if-eqz v4, :cond_2

    move v3, v12

    :goto_1
    if-eqz v3, :cond_4

    const-string v3, "1"

    goto :goto_2

    :cond_4
    const-string v3, "0"

    :goto_2
    const-string v4, "is_bind_tts"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v13, 0x2

    aput-object v3, v2, v13

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "TEXT_EDIT_WINDOW"

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;->b()Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v12, :cond_f

    const-string v2, "spark_text_current_asset_id"

    const/4 v3, 0x0

    if-eq v1, v13, :cond_9

    if-eq v1, v10, :cond_7

    const/4 v4, 0x4

    if-ne v1, v4, :cond_6

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/videoeditor/vega/subtitle/view/a;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/subtitle/view/a;->dismiss()V

    :cond_5
    new-instance v1, Lkw5;

    invoke-direct {v1}, Lkw5;-><init>()V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v14, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v15

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MV_SUBTITLE_TTS_AUDIO_SPEED_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v1, v2, v11, v13, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/videoeditor/vega/subtitle/view/a;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/subtitle/view/a;->dismiss()V

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1$onItemClick$2;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-direct {v7, v1, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1$onItemClick$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->j4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text style click"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    sget-object v1, Lzel;->a:Lzel;

    invoke-virtual {v1, v8}, Lzel;->c(Landroid/view/View;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/videoeditor/vega/subtitle/view/a;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/subtitle/view/a;->dismiss()V

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->c:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_c

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v4

    goto :goto_4

    :cond_c
    move-object v4, v3

    :goto_4
    if-eqz v1, :cond_e

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    new-instance v1, Lkw5;

    invoke-direct {v1}, Lkw5;-><init>()V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v14, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v15

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MV_SUBTITLE_DURATION_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v1, v2, v11, v13, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    goto :goto_6

    :cond_e
    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->j4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CompTextAsset\u4e0d\u5b58\u5728\uff0c\u65e0\u6cd5\u6253\u5f00\u65f6\u957f\u7f16\u8f91\u5bf9\u8bdd\u6846, assetId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->str_page_open_fail:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_f
    sget-object v1, Lzel;->a:Lzel;

    invoke-virtual {v1, v8}, Lzel;->d(Landroid/view/View;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/videoeditor/vega/subtitle/view/a;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/subtitle/view/a;->dismiss()V

    :cond_10
    sget-object v2, Lafl;->a:Lafl;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->b:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->q4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lafl;->g(Lafl;Landroid/app/Activity;[Ljava/lang/Object;Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;Ljava/lang/String;IILjava/lang/Object;)V

    :goto_6
    return-void
.end method
