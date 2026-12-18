.class public final synthetic Lksc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/telephony/TelephonyManager;


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/TelephonyManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksc;->a:Landroid/telephony/TelephonyManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lksc;->a:Landroid/telephony/TelephonyManager;

    invoke-static {v0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->l(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
