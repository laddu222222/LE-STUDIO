.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$d;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->doPlayScanLightAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$d;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lds1;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$d;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->access$doPlayAnimation(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$d;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
