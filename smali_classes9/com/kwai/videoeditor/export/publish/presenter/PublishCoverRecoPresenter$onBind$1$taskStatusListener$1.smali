.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$taskStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lbi6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$taskStatusListener$1;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->b(Lbi6;ILjava/lang/String;Lmmp;)V

    return-void
.end method

.method public O(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->a(Lbi6;Lmmp;)V

    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lbi6$a;->e(Lbi6;DDLmmp;ZJ)V

    return-void
.end method

.method public h0(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->g(Lbi6;Lmmp;)V

    return-void
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->j(Lbi6;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 6

    const-string p2, "exportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$taskStatusListener$1;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$taskStatusListener$1$onEncoderSuccess$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$taskStatusListener$1;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;

    const/4 p3, 0x0

    invoke-direct {v3, p2, p1, p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter$onBind$1$taskStatusListener$1$onEncoderSuccess$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishCoverRecoPresenter;Lmmp;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public w0(Lmmp;)V
    .locals 0

    invoke-static {p0, p1}, Lbi6$a;->f(Lbi6;Lmmp;)V

    return-void
.end method

.method public w3(Lmmp;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->d(Lbi6;Lmmp;D)V

    return-void
.end method

.method public y(Ljava/lang/Throwable;Lmmp;DD)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lbi6$a;->h(Lbi6;Ljava/lang/Throwable;Lmmp;DD)V

    return-void
.end method

.method public z2(Ljava/lang/String;Lmmp;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbi6$a;->i(Lbi6;Ljava/lang/String;Lmmp;D)V

    return-void
.end method
