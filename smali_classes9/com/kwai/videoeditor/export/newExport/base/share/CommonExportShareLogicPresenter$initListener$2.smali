.class public final Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.newExport.base.share.CommonExportShareLogicPresenter$initListener$2"
    f = "CommonExportShareLogicPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;->invoke(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;->Z$0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->h4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;->getButtonText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->i4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
