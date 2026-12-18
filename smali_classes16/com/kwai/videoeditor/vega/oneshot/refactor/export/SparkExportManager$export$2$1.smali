.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.oneshot.refactor.export.SparkExportManager$export$2$1"
    f = "SparkExportManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x195,
        0x19b
    }
    m = "invokeSuspend"
    n = {
        "generateCoverStartTime",
        "generateCoverStartTime"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $isPreExport:Z

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->$isPreExport:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->$isPreExport:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;-><init>(ZLcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->label:I

    const-string v2, ""

    const-string v3, "SparkExportManager"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string p1, "generate MvDraft Cover: start"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p1

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->$isPreExport:Z

    if-nez v1, :cond_4

    if-eqz p1, :cond_4

    move p1, v5

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-static {}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-wide v6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->J$0:J

    iput v5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->a(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-wide v1, v6

    :goto_1
    check-cast p1, Ljava/lang/String;

    move-wide v6, v1

    :cond_7
    move-object v2, p1

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->r(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->M()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->$isPreExport:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-wide v6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->J$0:J

    iput v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->label:I

    invoke-virtual {p1, v1, v2, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->U(Landroid/app/Activity;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-wide v0, v6

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCoverUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$export$2$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->k(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setRequiresPayment(Z)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generate MvDraft Cover: end = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v6

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
