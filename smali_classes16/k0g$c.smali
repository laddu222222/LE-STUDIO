.class public Lk0g$c;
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
        "Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;


# direct methods
.method public constructor <init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lk0g$c;->a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;
    .locals 1

    iget-object v0, p0, Lk0g$c;->a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->L:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)V
    .locals 1

    iget-object v0, p0, Lk0g$c;->a:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->L:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk0g$c;->a()Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-virtual {p0, p1}, Lk0g$c;->b(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)V

    return-void
.end method
