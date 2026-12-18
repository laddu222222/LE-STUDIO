.class public final Lfas;
.super Ljava/lang/Object;

# interfaces
.implements Laas;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfyq;

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzfyq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfas;->b:I

    iput-object p2, p0, Lfas;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    return-void
.end method

.method public static b(ILcom/google/android/gms/internal/ads/zzen;)Lfas;
    .locals 13

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v1

    const/4 v2, -0x2

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v3

    const/16 v4, 0x8

    if-le v3, v4, :cond_f

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    const v4, 0x5453494c

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v3

    invoke-static {v3, p1}, Lfas;->b(ILcom/google/android/gms/internal/ads/zzen;)Lfas;

    move-result-object v6

    goto/16 :goto_4

    :cond_0
    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    invoke-static {p1}, Lhas;->a(Lcom/google/android/gms/internal/ads/zzen;)Lhas;

    move-result-object v6

    goto/16 :goto_4

    :sswitch_1
    invoke-static {p1}, Leas;->c(Lcom/google/android/gms/internal/ads/zzen;)Leas;

    move-result-object v6

    goto/16 :goto_4

    :sswitch_2
    invoke-static {p1}, Ldas;->a(Lcom/google/android/gms/internal/ads/zzen;)Ldas;

    move-result-object v6

    goto/16 :goto_4

    :sswitch_3
    const/4 v3, 0x2

    const-string v4, "StreamFormatChunk"

    if-ne v2, v3, :cond_2

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v8

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    move-object v9, v6

    goto :goto_1

    :sswitch_4
    const-string v9, "video/mjpeg"

    goto :goto_1

    :sswitch_5
    const-string v9, "video/mp43"

    goto :goto_1

    :sswitch_6
    const-string v9, "video/mp42"

    goto :goto_1

    :sswitch_7
    const-string v9, "video/avc"

    goto :goto_1

    :sswitch_8
    const-string v9, "video/mp4v-es"

    :goto_1
    if-nez v9, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Ignoring track with unsupported compression "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzx;->N(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzx;->q(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    new-instance v6, Lgas;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v3

    invoke-direct {v6, v3}, Lgas;-><init>(Lcom/google/android/gms/internal/ads/zzz;)V

    goto/16 :goto_4

    :cond_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->E()I

    move-result v7

    const-string v8, "audio/mp4a-latm"

    const-string v9, "audio/raw"

    if-eq v7, v3, :cond_7

    const/16 v3, 0x55

    if-eq v7, v3, :cond_6

    const/16 v3, 0xff

    if-eq v7, v3, :cond_5

    const/16 v3, 0x2000

    if-eq v7, v3, :cond_4

    const/16 v3, 0x2001

    if-eq v7, v3, :cond_3

    move-object v3, v6

    goto :goto_2

    :cond_3
    const-string v3, "audio/vnd.dts"

    goto :goto_2

    :cond_4
    const-string v3, "audio/ac3"

    goto :goto_2

    :cond_5
    move-object v3, v8

    goto :goto_2

    :cond_6
    const-string v3, "audio/mpeg"

    goto :goto_2

    :cond_7
    move-object v3, v9

    :goto_2
    if-nez v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Ignoring track with unsupported format tag "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->E()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v6

    const/4 v7, 0x6

    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->E()I

    move-result v7

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v7, v10}, Lcom/google/android/gms/internal/ads/zzex;->I(ILjava/nio/ByteOrder;)I

    move-result v7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v10

    const/4 v11, 0x0

    if-lez v10, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->E()I

    move-result v10

    goto :goto_3

    :cond_9
    move v10, v11

    :goto_3
    new-instance v12, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzx;->d(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzx;->J(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzx;->C(I)Lcom/google/android/gms/internal/ads/zzx;

    :cond_a
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-lez v10, :cond_b

    new-array v3, v10, [B

    invoke-virtual {p1, v3, v11, v10}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzx;->t(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    :cond_b
    new-instance v6, Lgas;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v3

    invoke-direct {v6, v3}, Lgas;-><init>(Lcom/google/android/gms/internal/ads/zzz;)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzex;->d(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "Ignoring strf box for unsupported track type: "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v6, :cond_e

    invoke-interface {v6}, Laas;->zza()I

    move-result v3

    const v4, 0x68727473

    if-ne v3, v4, :cond_d

    move-object v2, v6

    check-cast v2, Leas;

    invoke-virtual {v2}, Leas;->a()I

    move-result v2

    :cond_d
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    :cond_e
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    goto/16 :goto_0

    :cond_f
    new-instance p1, Lfas;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyn;->j()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lfas;-><init>(ILcom/google/android/gms/internal/ads/zzfyq;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Laas;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lfas;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laas;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lfas;->b:I

    return v0
.end method
