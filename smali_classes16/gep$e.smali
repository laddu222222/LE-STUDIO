.class public Lgep$e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgep;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;


# direct methods
.method public constructor <init>(Lgep;Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V
    .locals 0

    iput-object p2, p0, Lgep$e;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1

    iget-object v0, p0, Lgep$e;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->B1()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lgep$e;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    return-object v0
.end method
