.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$g;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;->M4()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/o;",
            ">;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$g;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$g;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$g;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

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
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$g;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$g;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v0, v1, [Lkotlin/Pair;

    const/4 v1, 0x0

    const-string v3, "click_btn"

    const-string v4, "continue"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "PROXY_EDIT_RETAIN_DIALOG"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$g;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$g;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v0, v1, [Lkotlin/Pair;

    const-string v1, "click_btn"

    const-string v3, "exit"

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v0, v9

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "PROXY_EDIT_RETAIN_DIALOG"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter$g;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;)I

    move-result v1

    invoke-static {v0, v9, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;ZI)V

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

    const/4 v0, 0x0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
