.class public final Lcom/kwai/videoeditor/template/proxy/databinding/PrivacySearchEntryBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/template/proxy/databinding/PrivacySearchEntryBinding;->a:Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/proxy/databinding/PrivacySearchEntryBinding;->a()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    return-object v0
.end method
