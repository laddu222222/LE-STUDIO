.class public final synthetic Lcom/kwai/chat/kwailink/adapter/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/link/IKlinkPushDelegate;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/adapter/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/adapter/f;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/f;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/adapter/f;->a:Lcom/kwai/chat/kwailink/adapter/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OnPush(Lcom/kwai/link/Transaction;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->W7(Lcom/kwai/link/Transaction;)V

    return-void
.end method
