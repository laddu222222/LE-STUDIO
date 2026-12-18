.class public final synthetic Lx4h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

.field public final synthetic b:Landroid/telephony/SignalStrength;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/PhoneNetworkListener;Landroid/telephony/SignalStrength;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4h;->a:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    iput-object p2, p0, Lx4h;->b:Landroid/telephony/SignalStrength;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx4h;->a:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    iget-object v1, p0, Lx4h;->b:Landroid/telephony/SignalStrength;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->a(Lcom/yxcorp/gifshow/log/PhoneNetworkListener;Landroid/telephony/SignalStrength;)V

    return-void
.end method
