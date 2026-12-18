.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion$launch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion;->a(Landroid/content/Context;Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion$launch$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion$launch$1;->$params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion$launch$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion$launch$1;->$context:Landroid/content/Context;

    const-class v1, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion$launch$1;->$params:Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    const-string v1, "extra_marketing_v2_params"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion$launch$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
