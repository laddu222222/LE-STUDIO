.class public Lh1j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/text/Spannable;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Lcom/facebook/react/bridge/ReadableMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/text/Spannable;IZFFFFIII)V
    .locals 13

    const/4 v11, -0x1

    const/4 v12, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v12}, Lh1j;-><init>(Landroid/text/Spannable;IZFFFFIIIII)V

    return-void
.end method

.method public constructor <init>(Landroid/text/Spannable;IZFFFFIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh1j;->m:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p1, p0, Lh1j;->a:Landroid/text/Spannable;

    iput p2, p0, Lh1j;->b:I

    iput-boolean p3, p0, Lh1j;->c:Z

    iput p4, p0, Lh1j;->d:F

    iput p5, p0, Lh1j;->e:F

    iput p6, p0, Lh1j;->f:F

    iput p7, p0, Lh1j;->g:F

    iput p8, p0, Lh1j;->h:I

    iput p9, p0, Lh1j;->i:I

    iput p11, p0, Lh1j;->j:I

    iput p12, p0, Lh1j;->k:I

    iput p10, p0, Lh1j;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/text/Spannable;IZIII)V
    .locals 13

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v11, -0x1

    const/4 v12, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v12}, Lh1j;-><init>(Landroid/text/Spannable;IZFFFFIIIII)V

    return-void
.end method

.method public static a(Landroid/text/Spannable;IZIIILcom/facebook/react/bridge/ReadableMap;)Lh1j;
    .locals 8

    new-instance v7, Lh1j;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lh1j;-><init>(Landroid/text/Spannable;IZIII)V

    iput-object p6, v7, Lh1j;->m:Lcom/facebook/react/bridge/ReadableMap;

    return-object v7
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lh1j;->c:Z

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lh1j;->b:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lh1j;->l:I

    return v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lh1j;->g:F

    return v0
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lh1j;->d:F

    return v0
.end method

.method public g()F
    .locals 1

    iget v0, p0, Lh1j;->f:F

    return v0
.end method

.method public h()F
    .locals 1

    iget v0, p0, Lh1j;->e:F

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lh1j;->k:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lh1j;->j:I

    return v0
.end method

.method public k()Landroid/text/Spannable;
    .locals 1

    iget-object v0, p0, Lh1j;->a:Landroid/text/Spannable;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lh1j;->h:I

    return v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lh1j;->i:I

    return v0
.end method
