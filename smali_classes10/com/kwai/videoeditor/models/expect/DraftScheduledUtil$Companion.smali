.class public final Lcom/kwai/videoeditor/models/expect/DraftScheduledUtil$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/expect/DraftScheduledUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/expect/DraftScheduledUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInScheduledPublishState(J)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/KNTimedPublishHelper;->INSTANCE:Lcom/kwai/videoeditor/models/expect/KNTimedPublishHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/KNTimedPublishHelper;->getTimedPublishHelper()Lcom/kwai/videoeditor/models/expect/IKNTimedPublishHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/IKNTimedPublishHelper;->isInScheduledPublishState(J)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final moveScheduledPublishState(JJ)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/KNTimedPublishHelper;->INSTANCE:Lcom/kwai/videoeditor/models/expect/KNTimedPublishHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/KNTimedPublishHelper;->getTimedPublishHelper()Lcom/kwai/videoeditor/models/expect/IKNTimedPublishHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/expect/IKNTimedPublishHelper;->moveScheduledPublishState(JJ)V

    :cond_0
    return-void
.end method
