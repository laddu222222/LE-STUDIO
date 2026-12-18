.class public Lk4n$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4n;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;


# direct methods
.method public constructor <init>(Lk4n;Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;)V
    .locals 0

    iput-object p2, p0, Lk4n$b;->a:Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
    .locals 1

    iget-object v0, p0, Lk4n$b;->a:Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;->q:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;)V
    .locals 1

    iget-object v0, p0, Lk4n$b;->a:Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;->q:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk4n$b;->a()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    invoke-virtual {p0, p1}, Lk4n$b;->b(Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;)V

    return-void
.end method
