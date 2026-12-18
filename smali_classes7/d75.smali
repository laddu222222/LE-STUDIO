.class public final synthetic Ld75;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/telephony/TelephonyManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/TelephonyManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld75;->a:Landroid/telephony/TelephonyManager;

    iput p2, p0, Ld75;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld75;->a:Landroid/telephony/TelephonyManager;

    iget v1, p0, Ld75;->b:I

    invoke-static {v0, v1}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->e(Landroid/telephony/TelephonyManager;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
