.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$deleteTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->n4(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/spark/network/DeleteTemplateResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $forDelete:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$deleteTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$deleteTemplate$1;->$forDelete:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/spark/network/DeleteTemplateResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$deleteTemplate$1;->invoke(Lcom/kwai/videoeditor/spark/network/DeleteTemplateResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/spark/network/DeleteTemplateResult;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$deleteTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;Z)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$deleteTemplate$1;->$forDelete:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->success_delete:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->invoke_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method
