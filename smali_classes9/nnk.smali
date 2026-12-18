.class public final synthetic Lnnk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/entity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;Lcom/kwai/videoeditor/export/publish/entity/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnk;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    iput-object p2, p0, Lnnk;->b:Lcom/kwai/videoeditor/export/publish/entity/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lnnk;->a:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    iget-object v1, p0, Lnnk;->b:Lcom/kwai/videoeditor/export/publish/entity/a;

    check-cast p1, Li5o;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->C0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;Lcom/kwai/videoeditor/export/publish/entity/a;Li5o;)V

    return-void
.end method
