.class public final Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->$templateId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->$from:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->$requestId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 4

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxg4;->n()Ljava/lang/String;

    move-result-object p1

    const-string v0, "template_purchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->$templateId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->$from:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraft$1;->$requestId:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->m(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
