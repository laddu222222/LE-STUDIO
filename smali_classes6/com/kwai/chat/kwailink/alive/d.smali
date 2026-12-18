.class public final synthetic Lcom/kwai/chat/kwailink/alive/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/alive/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/alive/d;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/alive/d;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/alive/d;->a:Lcom/kwai/chat/kwailink/alive/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->f()V

    return-void
.end method
