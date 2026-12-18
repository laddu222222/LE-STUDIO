.class public Lcom/kwai/chat/kwailink/alive/AliveMonitor$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/alive/AliveMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final PREF_FILE_NAME:Ljava/lang/String;

.field public static final spMan:Lcom/kwai/chat/kwailink/sp/SPManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "klink_alive_monitor_main"

    goto :goto_0

    :cond_0
    const-string v0, "klink_alive_monitor_messagesdk"

    :goto_0
    sput-object v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor$Holder;->PREF_FILE_NAME:Ljava/lang/String;

    new-instance v1, Lcom/kwai/chat/kwailink/sp/SPManager;

    invoke-direct {v1, v0}, Lcom/kwai/chat/kwailink/sp/SPManager;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/chat/kwailink/alive/AliveMonitor$Holder;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/chat/kwailink/sp/SPManager;
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor$Holder;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    return-object v0
.end method
