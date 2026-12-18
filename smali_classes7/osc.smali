.class public final synthetic Losc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/telephony/TelephonyManager;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroid/telephony/TelephonyManager$CellInfoCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losc;->a:Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Losc;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Losc;->c:Landroid/telephony/TelephonyManager$CellInfoCallback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Losc;->a:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Losc;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Losc;->c:Landroid/telephony/TelephonyManager$CellInfoCallback;

    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->f(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
