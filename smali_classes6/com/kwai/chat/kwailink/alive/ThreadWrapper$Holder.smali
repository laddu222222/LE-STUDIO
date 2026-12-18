.class public final Lcom/kwai/chat/kwailink/alive/ThreadWrapper$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/alive/ThreadWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final executor:Ltf7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "AliveMonitor"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lvf7;->a(Ljava/lang/String;I)Ltf7;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/alive/ThreadWrapper$Holder;->executor:Ltf7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
