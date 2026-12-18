.class public Lcom/kwai/chat/kwailink/constants/KwaiLinkCmd;
.super Ljava/lang/Object;


# static fields
.field public static final KWAI_LINK_CMD_PROBE_RESULT:Ljava/lang/String; = "Global.Klink.ProbeResult"

.field public static final KWAI_LINK_CMD_PUSH_NOTIFIER:Ljava/lang/String; = "Push.Notifier"

.field public static final KWAI_LINK_CMD_PUSH_PROBE:Ljava/lang/String; = "Push.Klink.Probe"

.field public static final KWAI_LINK_CMD_TAG_SYNC:Ljava/lang/String; = "Global.Klink.TagSync"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isPushNotifierCmd(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Push.Notifier"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
