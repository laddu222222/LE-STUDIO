.class public final synthetic La1c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

.field public final synthetic b:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1c;->a:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    iput-object p2, p0, La1c;->b:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La1c;->a:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    iget-object v1, p0, La1c;->b:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->b(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)V

    return-void
.end method
