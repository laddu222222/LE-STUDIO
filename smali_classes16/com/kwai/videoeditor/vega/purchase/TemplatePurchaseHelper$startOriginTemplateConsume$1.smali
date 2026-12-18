.class public final Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->s(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->d:J

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
    .locals 13

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->c(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-wide v7, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->d:J

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v10, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    iget-object v11, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->e:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1$onProgressCompleteV2$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;Lcom/kwai/videoeditor/vega/model/TemplateData;JLandroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V
    .locals 1

    const-string v0, "groupTemplateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
    .locals 1

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 1

    const-string v0, "progressState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->c(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onProcessStart"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 8

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsep;->a:Lsep;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    const-string v3, "FAILED"

    invoke-virtual/range {v1 .. v7}, Lsep;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$startOriginTemplateConsume$1;->a:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->c(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
