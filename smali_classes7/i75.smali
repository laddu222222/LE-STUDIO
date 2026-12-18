.class public final synthetic Li75;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/telephony/TelephonyManager;

.field public final synthetic b:Landroid/telephony/PhoneStateListener;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li75;->a:Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Li75;->b:Landroid/telephony/PhoneStateListener;

    iput p3, p0, Li75;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li75;->a:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Li75;->b:Landroid/telephony/PhoneStateListener;

    iget v2, p0, Li75;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->b(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
