.class public final Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$onViewCreated$1;->this$0:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$onViewCreated$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$onViewCreated$1;->this$0:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/fragment/BaseParamProviderFragment;->r0()Ljava/util/Map;

    move-result-object p1

    const-string v0, "sure_callback"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
