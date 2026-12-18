.class public final synthetic Lb1c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

.field public final synthetic c:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

.field public final synthetic f:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

.field public final synthetic g:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1c;->a:Ljava/util/List;

    iput-object p2, p0, Lb1c;->b:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iput-object p3, p0, Lb1c;->c:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iput-object p4, p0, Lb1c;->d:Ljava/util/List;

    iput-object p5, p0, Lb1c;->e:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iput-object p6, p0, Lb1c;->f:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    iput-object p7, p0, Lb1c;->g:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lb1c;->a:Ljava/util/List;

    iget-object v1, p0, Lb1c;->b:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v2, p0, Lb1c;->c:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v3, p0, Lb1c;->d:Ljava/util/List;

    iget-object v4, p0, Lb1c;->e:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v5, p0, Lb1c;->f:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    iget-object v6, p0, Lb1c;->g:Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->c(Ljava/util/List;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V

    return-void
.end method
