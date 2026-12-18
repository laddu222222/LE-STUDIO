.class public final synthetic Lcom/kwai/chat/kwailink/client/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/e;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/e;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/e;->a:Lcom/kwai/chat/kwailink/client/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKwaiLinkServiceConnected()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->P()V

    return-void
.end method
