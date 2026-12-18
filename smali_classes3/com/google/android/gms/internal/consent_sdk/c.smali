.class public final Lcom/google/android/gms/internal/consent_sdk/c;
.super Ljava/lang/Object;
.source "com.google.android.ump:user-messaging-platform@@3.2.0"


# instance fields
.field public final a:Lwut;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/zzcl;

.field public c:I

.field public d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;


# direct methods
.method public constructor <init>(Lwut;Lcom/google/android/gms/internal/consent_sdk/zzcl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/c;->c:I

    sget-object v0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->UNKNOWN:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/c;->a:Lwut;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/c;->b:Lcom/google/android/gms/internal/consent_sdk/zzcl;

    return-void
.end method


# virtual methods
.method public final a()La9s;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/consent_sdk/zzg;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/c;->b:Lcom/google/android/gms/internal/consent_sdk/zzcl;

    iget v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x8

    if-ne v1, v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/c;->a:Lwut;

    invoke-static {v5}, Lwut;->c(Lwut;)Lcom/google/android/gms/internal/consent_sdk/zzaq;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/consent_sdk/zzaq;->h(Z)V

    add-int/lit8 v4, v1, -0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    const-string v1, "Invalid response from server."

    const/4 v7, 0x3

    const/4 v8, 0x2

    packed-switch v4, :pswitch_data_0

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 3
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Publisher misconfiguration: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {v1, v7, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw v1

    .line 5
    :pswitch_1
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid response from server: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw v1

    :pswitch_2
    iput v3, p0, Lcom/google/android/gms/internal/consent_sdk/c;->c:I

    goto :goto_1

    .line 7
    :pswitch_3
    iput v8, p0, Lcom/google/android/gms/internal/consent_sdk/c;->c:I

    goto :goto_1

    :pswitch_4
    iput v7, p0, Lcom/google/android/gms/internal/consent_sdk/c;->c:I

    .line 8
    :goto_1
    iget v4, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->g:I

    add-int/lit8 v7, v4, -0x1

    if-eqz v4, :cond_a

    if-eq v7, v3, :cond_2

    if-ne v7, v8, :cond_1

    .line 9
    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/c;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    goto :goto_2

    .line 10
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 11
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw v0

    .line 12
    :cond_2
    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/c;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v4, v6

    goto :goto_3

    .line 13
    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/zzbq;

    iget-object v7, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->b:Ljava/lang/String;

    invoke-direct {v4, v7, v1}, Lcom/google/android/gms/internal/consent_sdk/zzbq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_3
    invoke-static {v5}, Lwut;->c(Lwut;)Lcom/google/android/gms/internal/consent_sdk/zzaq;

    move-result-object v1

    new-instance v7, Ljava/util/HashSet;

    iget-object v9, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->d:Ljava/util/List;

    .line 15
    invoke-direct {v7, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/consent_sdk/zzaq;->j(Ljava/util/Set;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->e:Ljava/util/List;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzck;

    .line 17
    iget v7, v1, Lcom/google/android/gms/internal/consent_sdk/zzck;->b:I

    add-int/lit8 v9, v7, -0x1

    if-eqz v7, :cond_8

    if-eqz v9, :cond_7

    if-eq v9, v3, :cond_6

    if-eq v9, v8, :cond_5

    goto :goto_5

    :cond_5
    const-string v7, "clear"

    goto :goto_6

    :cond_6
    const-string v7, "write"

    goto :goto_6

    :cond_7
    :goto_5
    move-object v7, v6

    :goto_6
    if-eqz v7, :cond_4

    invoke-static {v5}, Lwut;->a(Lwut;)Lcom/google/android/gms/internal/consent_sdk/zze;

    move-result-object v9

    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/zzck;->a:Ljava/lang/String;

    new-array v10, v3, [Lcom/google/android/gms/internal/consent_sdk/zzd;

    invoke-static {v5}, Lwut;->b(Lwut;)Lcom/google/android/gms/internal/consent_sdk/zzao;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-virtual {v9, v7, v1, v10}, Lcom/google/android/gms/internal/consent_sdk/zze;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/consent_sdk/zzd;)V

    goto :goto_4

    .line 19
    :cond_8
    throw v6

    .line 20
    :cond_9
    new-instance v0, La9s;

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/c;->c:I

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/c;->d:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    invoke-direct {v0, v1, v2, v4, v6}, La9s;-><init>(ILcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;Lcom/google/android/gms/internal/consent_sdk/zzbq;Lcom/google/android/gms/internal/consent_sdk/zzaa;)V

    return-object v0

    .line 21
    :cond_a
    throw v6

    .line 22
    :cond_b
    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
