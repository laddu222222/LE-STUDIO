.class public final synthetic Lcom/kwai/chat/kwailink/client/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/f;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/f;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/f;->a:Lcom/kwai/chat/kwailink/client/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKwaiLinkServiceDied()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->g()V

    return-void
.end method
