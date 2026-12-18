.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 AsyncEditorUiPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter\n+ 4 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,49:1\n50#2:50\n124#3,2:51\n126#3,77:56\n205#3:135\n198#4,3:53\n201#4,2:133\n*S KotlinDebug\n*F\n+ 1 AsyncEditorUiPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter\n*L\n125#1:53,3\n125#1:133,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)Lw8f;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;

    sget-object v9, Lcom/kwai/videoeditor/component/async/edit/ui/a$a;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a$a;

    invoke-direct {v8, v9, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;-><init>(Lcom/kwai/videoeditor/component/async/edit/ui/a;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->d(Ljava/util/List;)I

    move-result v12

    if-nez v12, :cond_5

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;

    sget-object v9, Lcom/kwai/videoeditor/component/async/edit/ui/a$d;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a$d;

    invoke-direct {v8, v9, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;-><init>(Lcom/kwai/videoeditor/component/async/edit/ui/a;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->b(Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->c(Ljava/util/List;)D

    move-result-wide v9

    new-instance v11, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;

    invoke-direct {v11, v12, v5, v9, v10}, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;-><init>(IZD)V

    invoke-direct {v8, v11, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;-><init>(Lcom/kwai/videoeditor/component/async/edit/ui/a;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;->d()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_8

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/component/async/edit/model/b;

    sget-object v9, Lcom/kwai/videoeditor/component/async/edit/utils/AsyncTaskDraftBoxHelper;->a:Lcom/kwai/videoeditor/component/async/edit/utils/AsyncTaskDraftBoxHelper;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/component/async/edit/utils/AsyncTaskDraftBoxHelper;->d(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v9

    xor-int/2addr v9, v5

    if-eqz v9, :cond_7

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;

    invoke-static {v8}, Lcom/kwai/videoeditor/component/async/edit/model/c;->g(Lcom/kwai/videoeditor/component/async/edit/model/b;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->c(Ljava/util/List;)D

    move-result-wide v17

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->i(Ljava/util/List;)Z

    move-result v15

    invoke-static {v8}, Lcom/kwai/videoeditor/component/async/edit/model/c;->f(Lcom/kwai/videoeditor/component/async/edit/model/b;)Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;

    const-wide/16 v13, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v20}, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;-><init>(Ljava/lang/String;IJZLjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v9, v8, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;-><init>(Lcom/kwai/videoeditor/component/async/edit/ui/a;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;

    invoke-static {v8}, Lcom/kwai/videoeditor/component/async/edit/model/c;->g(Lcom/kwai/videoeditor/component/async/edit/model/b;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->c(Ljava/util/List;)D

    move-result-wide v16

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->i(Ljava/util/List;)Z

    move-result v15

    new-instance v8, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;

    const-wide/16 v13, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;-><init>(Ljava/lang/String;IJZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v9, v8, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;-><init>(Lcom/kwai/videoeditor/component/async/edit/ui/a;Ljava/util/List;)V

    :goto_1
    move-object v8, v9

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;->c()Lcom/kwai/videoeditor/component/async/edit/ui/a;

    move-result-object v9

    instance-of v10, v9, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;

    if-eqz v10, :cond_9

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->c(Ljava/util/List;)D

    move-result-wide v17

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->i(Ljava/util/List;)Z

    move-result v15

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x15

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;->c(Lcom/kwai/videoeditor/component/async/edit/ui/a$e;Ljava/lang/String;IJZLjava/lang/String;DILjava/lang/Object;)Lcom/kwai/videoeditor/component/async/edit/ui/a$e;

    move-result-object v9

    invoke-direct {v8, v9, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;-><init>(Lcom/kwai/videoeditor/component/async/edit/ui/a;Ljava/util/List;)V

    goto :goto_2

    :cond_9
    instance-of v10, v9, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;

    if-eqz v10, :cond_a

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->c(Ljava/util/List;)D

    move-result-wide v16

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->i(Ljava/util/List;)Z

    move-result v15

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x5

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;->c(Lcom/kwai/videoeditor/component/async/edit/ui/a$b;Ljava/lang/String;IJZDILjava/lang/Object;)Lcom/kwai/videoeditor/component/async/edit/ui/a$b;

    move-result-object v9

    invoke-direct {v8, v9, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;-><init>(Lcom/kwai/videoeditor/component/async/edit/ui/a;Ljava/util/List;)V

    goto :goto_2

    :cond_a
    instance-of v10, v9, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;

    if-eqz v10, :cond_b

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;

    check-cast v9, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->c(Ljava/util/List;)D

    move-result-wide v10

    invoke-static {v4}, Lcom/kwai/videoeditor/component/async/edit/model/c;->i(Ljava/util/List;)Z

    move-result v13

    invoke-virtual {v9, v12, v13, v10, v11}, Lcom/kwai/videoeditor/component/async/edit/ui/a$c;->b(IZD)Lcom/kwai/videoeditor/component/async/edit/ui/a$c;

    move-result-object v9

    invoke-direct {v8, v9, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;-><init>(Lcom/kwai/videoeditor/component/async/edit/ui/a;Ljava/util/List;)V

    :cond_b
    :goto_2
    invoke-interface {v6, v7, v8}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;->c()Lcom/kwai/videoeditor/component/async/edit/ui/a;

    move-result-object v4

    iput v5, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_c
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
