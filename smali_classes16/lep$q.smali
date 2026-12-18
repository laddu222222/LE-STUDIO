.class public Llep$q;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llep;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;


# direct methods
.method public constructor <init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V
    .locals 0

    iput-object p2, p0, Llep$q;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;
    .locals 1

    iget-object v0, p0, Llep$q;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->E:Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;)V
    .locals 1

    iget-object v0, p0, Llep$q;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->E:Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Llep$q;->a()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    invoke-virtual {p0, p1}, Llep$q;->b(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;)V

    return-void
.end method
