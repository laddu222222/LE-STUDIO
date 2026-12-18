.class public final Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$c;
.super Ljava/lang/Object;

# interfaces
.implements Lty9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getItemClickListener()Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lty9<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$c;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onItemClick -> updateIndex:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProfileFeedsView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$c;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lifp;->r(I)V

    :cond_0
    sget-object v0, Lsep;->a:Lsep;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lsep;->X0(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$c;->a(ILcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method
