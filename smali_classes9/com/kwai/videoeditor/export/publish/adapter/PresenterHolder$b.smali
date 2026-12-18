.class public Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ADAPTER_POSITION"
    .end annotation
.end field

.field public b:Lqvh;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ADAPTER_POSITION_GETTER"
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "PAYLOADS"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lnrg;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "DETAIL_PAGE_LIST"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnrg<",
            "**>;"
        }
    .end annotation
.end field

.field public e:Lnt1;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "FRAGMENT"
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        doAdditionalFetch = true
        value = "EXTRAS"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->a:I

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->a:I

    iget-object v0, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->b:Lqvh;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->b:Lqvh;

    iget-object v0, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->d:Lnrg;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->d:Lnrg;

    iget-object v0, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->e:Lnt1;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->e:Lnt1;

    iget-object v0, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->f:Ljava/util/Map;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->f:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/export/publish/adapter/b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/export/publish/adapter/b;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/export/publish/adapter/b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/export/publish/adapter/b;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
