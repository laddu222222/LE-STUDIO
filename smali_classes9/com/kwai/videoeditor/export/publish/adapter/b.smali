.class public final Lcom/kwai/videoeditor/export/publish/adapter/b;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.provider.processing.AccessorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/adapter/b;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/b$a;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/adapter/b$a;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/b;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V

    const-string v1, "EXTRAS"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    iget-object v0, p2, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->f:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    move-result-object v0

    iget-object v1, p2, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d(Ljava/lang/Object;)Lup;

    move-result-object v0

    iget-object v1, p2, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->f:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Lup;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/b$b;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/adapter/b$b;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/b;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V

    const-string v1, "FRAGMENT"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/b$c;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/adapter/b$c;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/b;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V

    const-string v1, "DETAIL_PAGE_LIST"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/b$d;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/adapter/b$d;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/b;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V

    const-string v1, "PAYLOADS"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/b$e;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/adapter/b$e;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/b;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V

    const-string v1, "ADAPTER_POSITION_GETTER"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/b$f;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/adapter/b$f;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/b;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V

    const-string v1, "ADAPTER_POSITION"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/adapter/b$g;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/export/publish/adapter/b$g;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/b;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public synthetic init()Lup;
    .locals 1

    invoke-static {p0}, Ltp;->b(Lup;)Lup;

    move-result-object v0

    return-object v0
.end method
