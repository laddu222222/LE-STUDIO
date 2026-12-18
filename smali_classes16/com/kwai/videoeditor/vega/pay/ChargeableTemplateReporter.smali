.class public final Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 16
    .param p1    # I
        .annotation runtime Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUseStatus;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;

    iget v4, v3, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;-><init>(Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;Lg24;)V

    :goto_0
    move-object v7, v3

    iget-object v2, v7, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v7, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v1, v7, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;->I$0:I

    iget-object v3, v7, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-ne v1, v5, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$string;->pay_mv_use_success_tips:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_3
    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    const-string v9, "VIP_MV_USE_TOAST"

    move-object/from16 v11, p2

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "postReport templateId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> sessionId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " & status:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ChargeableTemplateReporter"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUsedReport;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->b:Ljava/lang/String;

    invoke-direct {v6, v8, v1, v9}, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUsedReport;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    iput-object v0, v7, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;->L$0:Ljava/lang/Object;

    iput v1, v7, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;->I$0:I

    iput v5, v7, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportAfterUse$1;->label:I

    move-object v5, v2

    invoke-static/range {v4 .. v9}, Lo4n$a;->w(Lo4n;Ljava/lang/String;Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUsedReport;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v0

    :goto_1
    sget-object v2, Lsep;->a:Lsep;

    iget-object v3, v3, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2, v3, v1}, Lsep;->u(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final b(Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReportResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;-><init>(Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;Lg24;)V

    :goto_0
    move-object v4, v0

    iget-object p1, v4, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v4, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v4, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p1, v1, v3, v5, v6}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReportResult;

    const/4 v0, -0x1

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, v6}, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReportResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preReport templateId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> sessionId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ChargeableTemplateReporter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lsep;->a:Lsep;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1, v1}, Lsep;->t(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v1

    const/4 p1, 0x0

    new-instance v3, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplatePreReport;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplatePreReport;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    iput-object p0, v4, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter$reportBeforeUse$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lo4n$a;->u(Lo4n;Ljava/lang/String;Lcom/kwai/videoeditor/vega/pay/ChargeableTemplatePreReport;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReportResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReportResult;->getData()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iput-object v1, v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateReporter;->b:Ljava/lang/String;

    return-object p1
.end method
