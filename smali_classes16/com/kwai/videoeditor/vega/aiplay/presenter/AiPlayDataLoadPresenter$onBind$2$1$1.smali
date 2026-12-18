.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;->invoke(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->c()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "AiPlayDataLoadPresenter"

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_6

    int-to-double v4, v4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)D

    move-result-wide v6

    sub-double/2addr v4, v6

    mul-double/2addr v4, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->b()D

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)D

    move-result-wide v6

    mul-double/2addr v1, v6

    add-double/2addr v4, v1

    invoke-interface {v0, v4, v5}, Ln89;->O(D)V

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->f4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->material_download_failure:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ln89;->Q(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "template consume fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;->a()Lqk6;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lqk6;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v2, v3}, Ln89;->S(D)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$1;->$startTime:J

    sub-long/2addr v2, v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "the time of loadingDialog showing:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method
