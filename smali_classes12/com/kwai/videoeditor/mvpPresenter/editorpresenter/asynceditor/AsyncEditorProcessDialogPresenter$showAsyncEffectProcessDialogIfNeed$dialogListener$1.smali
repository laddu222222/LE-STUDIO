.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$showAsyncEffectProcessDialogIfNeed$dialogListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;->a4(Lcom/kwai/videoeditor/component/async/edit/model/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/component/async/edit/model/b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;Lcom/kwai/videoeditor/component/async/edit/model/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$showAsyncEffectProcessDialogIfNeed$dialogListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$showAsyncEffectProcessDialogIfNeed$dialogListener$1;->b:Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->i(Lu5i;)V

    return-void
.end method

.method public Y2()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$showAsyncEffectProcessDialogIfNeed$dialogListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "editor_async_cloud_effect_showed_dialog"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v0, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "btn_name"

    const-string v4, "2"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "LOADING_WINDOW"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$showAsyncEffectProcessDialogIfNeed$dialogListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$showAsyncEffectProcessDialogIfNeed$dialogListener$1$onProcessCancel$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$showAsyncEffectProcessDialogIfNeed$dialogListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$showAsyncEffectProcessDialogIfNeed$dialogListener$1;->b:Lcom/kwai/videoeditor/component/async/edit/model/b;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$showAsyncEffectProcessDialogIfNeed$dialogListener$1$onProcessCancel$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;Lcom/kwai/videoeditor/component/async/edit/model/b;Lg24;)V

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "btn_name"

    const-string v3, "1"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v9

    const-string v8, "LOADING_WINDOW"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->h(Lu5i;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
