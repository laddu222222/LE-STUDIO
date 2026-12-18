.class public final synthetic Lo75;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/telephony/SubscriptionManager;


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/SubscriptionManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo75;->a:Landroid/telephony/SubscriptionManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo75;->a:Landroid/telephony/SubscriptionManager;

    invoke-static {v0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->s(Landroid/telephony/SubscriptionManager;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
