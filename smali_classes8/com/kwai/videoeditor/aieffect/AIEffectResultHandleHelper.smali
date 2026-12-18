.class public final Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEffectResultHandlePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEffectResultHandlePresenter.kt\ncom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,170:1\n46#2,4:171\n*S KotlinDebug\n*F\n+ 1 AIEffectResultHandlePresenter.kt\ncom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper\n*L\n132#1:171,4\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->d:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$a;

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->e:Lv8f;

    return-void
.end method

.method public constructor <init>(Li44;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "converter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "editorActivityViewModel"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p4, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public static final synthetic a()Lv8f;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->e:Lv8f;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object p0
.end method


# virtual methods
.method public final d(IILandroid/content/Intent;)Z
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    const/16 p3, 0x9b

    if-ne p1, p3, :cond_1

    sget-object p1, Lcom/kwai/krn/module/KRNPageModule;->Companion:Lcom/kwai/krn/module/KRNPageModule$a;

    invoke-virtual {p1}, Lcom/kwai/krn/module/KRNPageModule$a;->a()Ljava/util/HashMap;

    move-result-object p1

    const-string p3, "155"

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->f(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->e:Lv8f;

    new-instance v1, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$onBind$1;-><init>(Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->a:Li44;

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string/jumbo v1, "resultFrom"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "close"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v7, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    move-object v5, v1

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-static {v5}, Lcom/kwai/component/image2image/AIEffectTaskUtilKt;->b(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "groupRequestId"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "taskRequestId"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lk4a;->a:Lk4a;

    const-string v8, "extra"

    invoke-static {v0, v8}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "{}"

    :cond_4
    invoke-virtual {v6, v0}, Lk4a;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    const-string v9, "isAddNew"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_6

    move v9, v6

    goto :goto_2

    :cond_6
    :goto_1
    move v9, v8

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[processApplyEffect] groupRequestId "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", taskRequestId "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", isAddNew "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "AIEffectResultHandlePresenter"

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "-1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    move v0, v6

    goto :goto_3

    :cond_8
    move v0, v8

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$DeleteAsyncAIEffectAction;

    new-array v4, v6, [Ljava/lang/String;

    aput-object v1, v4, v8

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4, v3}, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$DeleteAsyncAIEffectAction;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_9
    return-void

    :cond_a
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$b;

    invoke-direct {v1, v0, v7}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    sget v3, Lcom/kwai/videoeditor/R$string;->loading_more:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "getString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    iget-object v10, v7, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->a:Li44;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;

    const/4 v6, 0x0

    move-object v0, v13

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v4

    move v4, v9

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;Ljava/lang/String;ZLcom/kwai/videoeditor/models/project/jb;Lg24;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_b
    :goto_4
    return-void
.end method
