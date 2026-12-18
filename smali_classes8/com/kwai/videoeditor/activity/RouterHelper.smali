.class public final Lcom/kwai/videoeditor/activity/RouterHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/activity/RouterHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/activity/RouterHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/activity/RouterHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/activity/RouterHelper;->a:Lcom/kwai/videoeditor/activity/RouterHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/activity/RouterHelper;Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/RouterHelper;->e(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/activity/RouterHelper;Lcom/kwai/videoeditor/activity/RouterActivity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterHelper;->f(Lcom/kwai/videoeditor/activity/RouterActivity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/activity/RouterActivity;)V
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/activity/RouterActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutConfig$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutConfig$1;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    sget-object v7, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutConfig$2;

    invoke-direct {v10, p0}, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutConfig$2;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v8, p0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/activity/RouterActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$1;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    const/4 v1, 0x0

    new-instance v2, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/activity/RouterHelper$gotoMixCutEditor$2;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/activity/RouterActivity;",
            "Landroid/content/Intent;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;

    iget v1, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;-><init>(Lcom/kwai/videoeditor/activity/RouterHelper;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/content/Intent;

    iget-object p1, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toEditor$1;->label:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/permissions/a;->a(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    const-string p2, "gotoMixCutEditor----onDenied"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->C2()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    const-string v1, "draftBoxId"

    invoke-virtual {p3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_6
    move-object p3, v0

    :goto_2
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string/jumbo v1, "taskId"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    const-string p2, "gotoMixCutEditor----taskId is null"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    if-eqz p3, :cond_b

    invoke-static {p3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_b
    invoke-virtual {v1, p1, p2, v0}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "gotoMixCutEditor---onSuccess"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/activity/RouterActivity;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/activity/RouterActivity;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;

    iget v1, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;-><init>(Lcom/kwai/videoeditor/activity/RouterHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/activity/RouterHelper$toMixCutConfig$1;->label:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/permissions/a;->a(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "gotoMixCutConfig----onDenied"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->C2()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->k(Landroid/app/Activity;)V

    const-string p2, "gotoMixCutConfig---onSuccess"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
