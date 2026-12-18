.class public Lk0g$q;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0g;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lb61;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;


# direct methods
.method public constructor <init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lk0g$q;->a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lb61;
    .locals 1

    iget-object v0, p0, Lk0g$q;->a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->u:Lb61;

    return-object v0
.end method

.method public b(Lb61;)V
    .locals 1

    iget-object v0, p0, Lk0g$q;->a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->u:Lb61;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk0g$q;->a()Lb61;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb61;

    invoke-virtual {p0, p1}, Lk0g$q;->b(Lb61;)V

    return-void
.end method
