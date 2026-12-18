.class public final Lcom/google/android/gms/internal/ads/zzebe;
.super Lcom/google/android/gms/internal/ads/zzebf;


# static fields
.field public static final h:Landroid/util/SparseArray;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/zzcvb;

.field public final e:Landroid/telephony/TelephonyManager;

.field public final f:Lcom/google/android/gms/internal/ads/zzeaw;

.field public g:Lcom/google/android/gms/internal/ads/zzbcj$zzq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzebe;->h:Landroid/util/SparseArray;

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->AUTHENTICATING:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->CONNECTING:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->OBTAINING_IPADDR:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->DISCONNECTING:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->DISCONNECTED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->FAILED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->IDLE:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->SCANNING:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->SUSPENDED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zzf:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->CAPTIVE_PORTAL_CHECK:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Landroid/net/NetworkInfo$DetailedState;->VERIFYING_POOR_LINK:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v1}, Landroid/net/NetworkInfo$DetailedState;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcvb;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzeas;Lcom/google/android/gms/ads/internal/util/zzg;)V
    .locals 0

    invoke-direct {p0, p4, p5}, Lcom/google/android/gms/internal/ads/zzebf;-><init>(Lcom/google/android/gms/internal/ads/zzeas;Lcom/google/android/gms/ads/internal/util/zzg;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzebe;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzebe;->d:Lcom/google/android/gms/internal/ads/zzcvb;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzebe;->f:Lcom/google/android/gms/internal/ads/zzeaw;

    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzebe;->e:Landroid/telephony/TelephonyManager;

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzebe;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->f0()Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    move-result-object v0

    const-string v1, "cnt"

    const/4 v2, -0x2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "gnt"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzebe;->g:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    goto :goto_2

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzebe;->g:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;->V(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;->V(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;->V(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    :goto_0
    packed-switch p1, :pswitch_data_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;

    goto :goto_1

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;

    goto :goto_1

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;

    goto :goto_1

    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;

    :goto_1
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;->U(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->J()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzebe;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;
    .locals 1

    const-string p0, "device"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzfdk;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "network"

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzfdk;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "active_network_state"

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzebe;->h:Landroid/util/SparseArray;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {p1, p0, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/zzebe;)Lcom/google/android/gms/internal/ads/zzeaw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzebe;->f:Lcom/google/android/gms/internal/ads/zzeaw;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/google/android/gms/internal/ads/zzebe;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzbcj$zzab;Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)[B
    .locals 6

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->G0()Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->j0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzebe;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "airplane_mode_on"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzebe;->g(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->U(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzebe;->e:Landroid/telephony/TelephonyManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->w()Lcom/google/android/gms/ads/internal/util/zzaa;

    move-result-object v4

    invoke-virtual {v4, p2, v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->f(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->V(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzebe;->f:Lcom/google/android/gms/internal/ads/zzeaw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeaw;->e()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->d0(J)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeaw;->b()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->c0(J)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeaw;->a()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->X(I)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->Y(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->Z(Lcom/google/android/gms/internal/ads/zzbcj$zzab;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzebe;->g:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->b0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzebe;->g(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->f0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeaw;->d()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->h0(J)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->g0(J)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "wifi_on"

    invoke-static {p0, p1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_1

    move v3, v2

    :cond_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzebe;->g(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->i0(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->J()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxi;->m()[B

    move-result-object p0

    return-object p0
.end method

.method public static final g(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzq;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final e(Z)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzebe;->d:Lcom/google/android/gms/internal/ads/zzcvb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcvb;->b(Landroid/os/Bundle;)Lilc;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/q1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/q1;-><init>(Lcom/google/android/gms/internal/ads/zzebe;Z)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgdn;->r(Lilc;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    return-void
.end method
