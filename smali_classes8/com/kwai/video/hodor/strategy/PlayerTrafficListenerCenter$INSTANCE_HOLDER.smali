.class public final Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter$INSTANCE_HOLDER;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "INSTANCE_HOLDER"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;-><init>(Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter$1;)V

    sput-object v0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter$INSTANCE_HOLDER;->INSTANCE:Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter$INSTANCE_HOLDER;->INSTANCE:Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;

    return-object v0
.end method
