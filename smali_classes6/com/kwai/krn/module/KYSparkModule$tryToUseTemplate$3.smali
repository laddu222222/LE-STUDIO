.class public final Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYSparkModule;->tryToUseTemplate(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $coverImagePath:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $disposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $duration:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $tag:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/krn/module/KYSparkModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYSparkModule;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/KYSparkModule;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$tag:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$duration:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$coverImagePath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-static {v1}, Lcom/kwai/krn/module/KYSparkModule;->access$hideLoadingDialog(Lcom/kwai/krn/module/KYSparkModule;)V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-virtual {v3}, Lcom/kwai/krn/module/KYSparkModule;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Landroid/app/Activity;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v19, 0x1

    const/16 v20, 0x0

    if-nez v3, :cond_0

    move/from16 v3, v19

    goto :goto_0

    :cond_0
    move/from16 v3, v20

    :goto_0
    const-string v21, ""

    const/4 v15, 0x2

    if-nez v3, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    move/from16 v2, v19

    goto :goto_1

    :cond_1
    move/from16 v2, v20

    :goto_1
    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/kwai/videoeditor/vega/banner/TemplateResourceBean;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/banner/TemplateResourceBean;

    if-eqz v1, :cond_3

    sget-object v2, Ls0n;->c:Ls0n$a;

    iget-object v3, v0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$tag:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ls0n$a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/banner/TemplateResourceBean;->setUserTags(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/banner/TemplateResourceBean;->getTemplateBean()Lcom/kwai/videoeditor/vega/banner/TemplateBean;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$duration:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/banner/TemplateBean;->setVideoDuration(Ljava/lang/Long;)V

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/banner/TemplateResourceBean;->getTemplateBean()Lcom/kwai/videoeditor/vega/banner/TemplateBean;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$coverImagePath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/banner/TemplateBean;->setCoverUrl(Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v22, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffe

    const/16 v41, 0x0

    const-string v23, "local"

    invoke-static/range {v22 .. v41}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v4, Lpsj;->a:Lpsj;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    const-string v8, "local"

    move v2, v15

    move-object v15, v1

    invoke-static/range {v4 .. v18}, Lpsj;->n(Lpsj;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lewg;Ljava/util/HashMap;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v21, v2, v20

    sget-object v3, Lhie;->a:Lhie;

    invoke-virtual {v3}, Lhie;->g()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    aput-object v3, v2, v19

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-virtual {v2}, Lcom/kwai/krn/module/KYSparkModule;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/CompositeDisposable;->remove(Lio/reactivex/disposables/Disposable;)Z

    :cond_6
    return-void

    :cond_7
    :goto_2
    move v2, v15

    iget-object v1, v0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v21, v2, v20

    sget-object v3, Lhie;->a:Lhie;

    const/4 v4, -0x1

    const v6, 0x7f121ac7

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Lhie;->a(ILjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    aput-object v3, v2, v19

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
