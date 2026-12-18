.class public final Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpy9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getItemBindListener()Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpy9<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$b;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$b;->b(ILcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public b(ILcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$b;->a:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    invoke-virtual {p2}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p2

    check-cast p2, Lp67;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lp67;->u(I)V

    :cond_0
    return-void
.end method
