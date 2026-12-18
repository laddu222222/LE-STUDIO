.class public final synthetic Lcom/google/android/gms/internal/ads/zzxz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzyo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzyu;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzyi;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzyu;Lcom/google/android/gms/internal/ads/zzyi;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxz;->a:Lcom/google/android/gms/internal/ads/zzyu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzxz;->b:Lcom/google/android/gms/internal/ads/zzyi;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzxz;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzxz;->d:[I

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/zzbm;[I)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    new-instance v10, Lcom/google/android/gms/internal/ads/zzyb;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzxz;->a:Lcom/google/android/gms/internal/ads/zzyu;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzxz;->b:Lcom/google/android/gms/internal/ads/zzyi;

    invoke-direct {v10, v1, v11}, Lcom/google/android/gms/internal/ads/zzyb;-><init>(Lcom/google/android/gms/internal/ads/zzyu;Lcom/google/android/gms/internal/ads/zzyi;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzxz;->d:[I

    aget v12, v1, p1

    sget v1, Lcom/google/android/gms/internal/ads/zzfyq;->zzd:I

    new-instance v13, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    const/4 v1, 0x0

    move-object/from16 v15, p2

    move v14, v1

    :goto_0
    iget v1, v15, Lcom/google/android/gms/internal/ads/zzbm;->a:I

    if-ge v14, v1, :cond_0

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzxz;->c:Z

    new-instance v9, Lnut;

    aget v6, p3, v14

    move-object v1, v9

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v14

    move-object v5, v11

    move-object v8, v10

    move-object v0, v9

    move v9, v12

    invoke-direct/range {v1 .. v9}, Lnut;-><init>(ILcom/google/android/gms/internal/ads/zzbm;ILcom/google/android/gms/internal/ads/zzyi;IZLcom/google/android/gms/internal/ads/zzfvq;I)V

    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzfyn;->j()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method
