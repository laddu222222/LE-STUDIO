.class public final synthetic Lcom/kwai/chat/kwailink/adapter/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/adapter/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/adapter/d;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/d;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/adapter/d;->a:Lcom/kwai/chat/kwailink/adapter/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->e()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
