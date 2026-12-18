.class public Lcom/kwai/videoeditor/export/publish/adapter/b$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/adapter/b;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/util/Map;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/adapter/b;Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/adapter/b$a;->a:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/b$a;->a:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->f:Ljava/util/Map;

    return-object v0
.end method

.method public b(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/b$a;->a:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->f:Ljava/util/Map;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/adapter/b$a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/adapter/b$a;->b(Ljava/util/Map;)V

    return-void
.end method
