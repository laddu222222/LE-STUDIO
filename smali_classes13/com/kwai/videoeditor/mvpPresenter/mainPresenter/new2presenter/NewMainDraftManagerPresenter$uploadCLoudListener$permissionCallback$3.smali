.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;->m5(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3$onSuccess$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3;->b:Z

    const/4 v2, 0x0

    invoke-direct {v3, p1, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter$uploadCLoudListener$permissionCallback$3$onSuccess$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/NewMainDraftManagerPresenter;ZLg24;)V

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    const-string v1, "upload"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->m(Ljava/lang/String;Ljava/util/List;)V

    const p1, 0x7f121b30

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
