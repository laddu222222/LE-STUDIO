.class public final Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/AuditResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$2;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/AuditResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$2;->invoke(Lcom/kwai/videoeditor/vega/model/AuditResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/AuditResult;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$2;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->t4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AuditResult;->isAuditFailed()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/preview/AuditFailedDialog;->a:Lcom/kwai/videoeditor/vega/preview/AuditFailedDialog$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$2;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->mv_audit_text_fail_tip:I

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/preview/AuditFailedDialog$a;->a(Landroidx/fragment/app/FragmentManager;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$2;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->f4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$2;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->j4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
