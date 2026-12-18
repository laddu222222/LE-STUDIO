.class public final Lcom/google/android/gms/internal/ads/zzcs;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Landroid/text/Layout$Alignment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Landroid/text/Layout$Alignment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:F

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcs;->f:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcs;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->h:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcs;->i:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcs;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->k:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->l:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->m:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcs;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcu;Lcom/google/android/gms/internal/ads/zzct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->a:Ljava/lang/CharSequence;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->d:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->b:Landroid/graphics/Bitmap;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->b:Landroid/text/Layout$Alignment;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->c:Landroid/text/Layout$Alignment;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->c:Landroid/text/Layout$Alignment;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->d:Landroid/text/Layout$Alignment;

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->e:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->e:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->f:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->f:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->g:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->g:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->h:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->h:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->i:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->i:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->l:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->j:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->m:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->k:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->j:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->l:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->k:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->m:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->n:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->n:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzcu;->o:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->o:F

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcu;->p:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->p:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->g:I

    return v0
.end method

.method public final b()I
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->i:I

    return v0
.end method

.method public final c(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final d(F)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->m:F

    return-object p0
.end method

.method public final e(FI)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->e:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->f:I

    return-object p0
.end method

.method public final f(I)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->g:I

    return-object p0
.end method

.method public final g(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0
    .param p1    # Landroid/text/Layout$Alignment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->d:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public final h(F)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->h:F

    return-object p0
.end method

.method public final i(I)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->i:I

    return-object p0
.end method

.method public final j(F)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->o:F

    return-object p0
.end method

.method public final k(F)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->l:F

    return-object p0
.end method

.method public final l(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->a:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final m(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0
    .param p1    # Landroid/text/Layout$Alignment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->c:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public final n(FI)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->k:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcs;->j:I

    return-object p0
.end method

.method public final o(I)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->n:I

    return-object p0
.end method

.method public final p(I)Lcom/google/android/gms/internal/ads/zzcs;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcs;->p:I

    return-object p0
.end method

.method public final q()Lcom/google/android/gms/internal/ads/zzcu;
    .locals 22

    move-object/from16 v0, p0

    new-instance v21, Lcom/google/android/gms/internal/ads/zzcu;

    move-object/from16 v1, v21

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcs;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcs;->c:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzcs;->d:Landroid/text/Layout$Alignment;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcs;->b:Landroid/graphics/Bitmap;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzcs;->e:F

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzcs;->f:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzcs;->g:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzcs;->h:F

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcs;->i:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzcs;->j:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzcs;->k:F

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzcs;->l:F

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzcs;->m:F

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzcs;->n:I

    move/from16 v17, v15

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzcs;->o:F

    move/from16 v18, v15

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzcs;->p:I

    move/from16 v19, v15

    const/4 v15, 0x0

    const/high16 v16, -0x1000000

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/google/android/gms/internal/ads/zzcu;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFILcom/google/android/gms/internal/ads/zzct;)V

    return-object v21
.end method

.method public final r()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcs;->a:Ljava/lang/CharSequence;

    return-object v0
.end method
