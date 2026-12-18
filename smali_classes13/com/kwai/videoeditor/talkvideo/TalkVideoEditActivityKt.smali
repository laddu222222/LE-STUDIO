.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoEditActivity.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,262:1\n1863#2,2:263\n22#3:265\n*S KotlinDebug\n*F\n+ 1 TalkVideoEditActivity.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt\n*L\n220#1:263,2\n244#1:265\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt;->f(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt;->g(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Landroid/app/Activity;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt;->h(Landroid/app/Activity;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;Landroid/app/Activity;Ljava/util/List;)V
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "medias"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->please_select_asset:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$launch$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$launch$1;-><init>(Landroid/app/Activity;Ljava/util/List;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "videoProject"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$launchFromDraft$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$launchFromDraft$1;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$$inlined$io$1;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$$inlined$io$1;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt__SequencesKt;->i(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$2;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$3;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$fontIds$3;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->p(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-eqz p1, :cond_5

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleFontHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleFontHelper;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleFontHelper;->d(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p0

    iput-object v3, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$loadFonts$1;->label:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->g(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_5

    return-object v1

    :goto_2
    const-string p1, "TalkVideoActivity"

    const-string v0, "font load failed"

    invoke-static {p1, v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;

    iget v2, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v2, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->label:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/o;

    iget-object v3, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v19

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->L$1:Ljava/lang/Object;

    iput v10, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->label:I

    move-object/from16 v3, p0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->d(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_4
    move-object v3, v2

    move-object v2, v12

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v3, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    move-object v12, v3

    goto :goto_2

    :cond_6
    move-object v12, v11

    :goto_2
    if-eqz v12, :cond_7

    const/4 v13, 0x0

    const-wide/16 v14, 0x1f4

    const/16 v16, 0x0

    const/16 v17, 0x5

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v11

    :goto_3
    iput-object v0, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->L$2:Ljava/lang/Object;

    iput v9, v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt$start$3;->label:I

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt;->f(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_8
    move-object v1, v0

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    :goto_4
    if-eqz v2, :cond_9

    invoke-static {v2, v11, v10, v11}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v2

    const-string v3, "project"

    invoke-static {v0, v3, v2}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final h(Landroid/app/Activity;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->addIdPrefixForMaterialMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->g(Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_1

    sget p0, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt;->g(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
