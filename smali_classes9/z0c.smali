.class public final synthetic Lz0c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/opensdk/sdk/openapi/IKwaiAPIEventListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

.field public final synthetic b:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0c;->a:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iput-object p2, p0, Lz0c;->b:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    return-void
.end method


# virtual methods
.method public final onRespResult(Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V
    .locals 2

    iget-object v0, p0, Lz0c;->a:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v1, p0, Lz0c;->b:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->a(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V

    return-void
.end method
