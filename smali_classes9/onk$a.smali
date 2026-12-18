.class public Lonk$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonk;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;


# direct methods
.method public constructor <init>(Lonk;Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)V
    .locals 0

    iput-object p2, p0, Lonk$a;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;
    .locals 1

    iget-object v0, p0, Lonk$a;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->p:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;)V
    .locals 1

    iget-object v0, p0, Lonk$a;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->p:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lonk$a;->a()Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;

    invoke-virtual {p0, p1}, Lonk$a;->b(Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;)V

    return-void
.end method
