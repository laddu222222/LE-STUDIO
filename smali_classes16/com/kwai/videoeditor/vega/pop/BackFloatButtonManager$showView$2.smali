.class public final Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$showView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->F(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/BackButtonConfigResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $product:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$showView$2;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$showView$2;->$from:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$showView$2;->$product:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/BackButtonConfigResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$showView$2;->invoke(Lcom/kwai/videoeditor/vega/model/BackButtonConfigResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/BackButtonConfigResponse;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "response is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/BackButtonConfigResponse;->getData()Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BackFloatButtonManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/BackButtonConfigResponse;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/BackButtonConfigResponse;->getData()Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$showView$2;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$showView$2;->$from:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$showView$2;->$product:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->e(Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;)V

    invoke-static {v3, v0, p1, v1, v2}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->c(Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    new-instance p1, Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;

    const-string v1, "skip"

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->e(Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;)V

    :cond_1
    :goto_0
    return-void
.end method
