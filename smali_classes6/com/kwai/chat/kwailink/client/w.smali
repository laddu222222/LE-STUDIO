.class public final synthetic Lcom/kwai/chat/kwailink/client/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/w;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/w;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/w;->a:Lcom/kwai/chat/kwailink/client/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/PacketRouter;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
