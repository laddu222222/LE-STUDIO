.class public Lcom/kwai/bridge/module/klink/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/LinkEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/module/klink/a;->b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/bridge/module/klink/a;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/module/klink/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/bridge/module/klink/a$a;->a:Lcom/kwai/bridge/module/klink/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLinkEventAppIdUpdated(I)V
    .locals 0

    return-void
.end method

.method public onLinkEventConnectStateChanged(II)V
    .locals 2

    new-instance p1, Lcom/kwai/bridge/module/klink/KlinkStateParams;

    invoke-static {}, Lcom/kwai/bridge/module/klink/KlinkState;->values()[Lcom/kwai/bridge/module/klink/KlinkState;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/kwai/bridge/module/klink/KlinkStateParams;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/bridge/module/klink/KlinkStateParamsV2;

    invoke-static {}, Lcom/kwai/bridge/module/klink/KlinkState;->values()[Lcom/kwai/bridge/module/klink/KlinkState;

    move-result-object v1

    aget-object p2, v1, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/kwai/bridge/module/klink/KlinkStateParamsV2;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/bridge/module/klink/a$a;->a:Lcom/kwai/bridge/module/klink/a;

    const-string v1, "klink_state_changed"

    invoke-static {p2, v1, p1}, Lcom/kwai/bridge/module/klink/a;->a0(Lcom/kwai/bridge/module/klink/a;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/bridge/module/klink/a$a;->a:Lcom/kwai/bridge/module/klink/a;

    invoke-static {p1, v1, v0}, Lcom/kwai/bridge/module/klink/a;->a0(Lcom/kwai/bridge/module/klink/a;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onLinkEventGetServiceToken()V
    .locals 0

    return-void
.end method

.method public onLinkEventIgnoreActionDueToLogoff()V
    .locals 0

    return-void
.end method

.method public onLinkEventInvalidPacket()V
    .locals 0

    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 0

    return-void
.end method

.method public onLinkEventLogoff()V
    .locals 0

    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
