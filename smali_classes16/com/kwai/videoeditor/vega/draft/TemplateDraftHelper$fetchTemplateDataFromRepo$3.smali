.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->i(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.vega.draft.TemplateDraftHelper$fetchTemplateDataFromRepo$3"
    f = "TemplateDraftHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x79,
        0x83,
        0x86
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "localTemplate",
        "$this$launch",
        "localTemplate"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $templateFetchCb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$templateFetchCb:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$templateFetchCb:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$block:Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$0:Ljava/lang/Object;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$0:Ljava/lang/Object;

    check-cast v3, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$0:Ljava/lang/Object;

    check-cast v3, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v8, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->b()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->label:I

    invoke-virtual {v8, v9, v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->u(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v8, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5

    move v9, v7

    goto :goto_1

    :cond_5
    move v9, v5

    :goto_1
    if-nez v9, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    move v9, v7

    goto :goto_2

    :cond_6
    move v9, v5

    :goto_2
    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    sget-object v9, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v9}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->a()Ljava/lang/String;

    move-result-object v8

    const-class v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_4

    :cond_8
    :goto_3
    move-object v8, v6

    :goto_4
    iput-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v8, :cond_a

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->label:I

    invoke-static {v3, v6, v8, v0}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->a(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_9
    move-object v4, v2

    move-object v1, v15

    move-object v2, v1

    :goto_5
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_6
    move-object v15, v2

    move-object/from16 v16, v4

    goto :goto_8

    :cond_a
    check-cast v8, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->label:I

    invoke-static {v4, v8, v9, v0}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->a(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_b
    move-object v4, v2

    move-object v1, v15

    move-object v2, v1

    :goto_7
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$1;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-direct {v12, v1, v15, v3, v6}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$1;-><init>(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-object/from16 v16, v2

    :goto_8
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$templateFetchCb:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$templateFetchCb:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->this$0:Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-direct {v1, v2, v3, v15, v6}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3$2;-><init>(Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    const/16 v20, 0x3

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$3;->$block:Lkotlin/jvm/functions/Function1;

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
