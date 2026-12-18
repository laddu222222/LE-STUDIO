.class public final synthetic Lmnk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnk;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmnk;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    check-cast p1, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->z0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)V

    return-void
.end method
