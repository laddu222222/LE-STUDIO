.class public Lof6;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:J

.field public static m:Z

.field public static n:J

.field public static o:J

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:F

.field public static t:F

.field public static u:F

.field public static v:F

.field public static w:[F

.field public static x:I

.field public static y:F

.field public static z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lof6;->a:[I

    const/4 v1, 0x0

    sput-boolean v1, Lof6;->b:Z

    sput-boolean v1, Lof6;->c:Z

    const/4 v2, 0x1

    sput-boolean v2, Lof6;->d:Z

    sput-boolean v1, Lof6;->e:Z

    sput-boolean v1, Lof6;->f:Z

    const/16 v3, 0x9

    sput v3, Lof6;->g:I

    const/4 v3, 0x7

    sput v3, Lof6;->h:I

    const/4 v4, 0x5

    sput v4, Lof6;->i:I

    const/4 v4, 0x3

    sput v4, Lof6;->j:I

    sput v3, Lof6;->k:I

    const-wide/16 v5, 0x3e8

    sput-wide v5, Lof6;->l:J

    sput-boolean v1, Lof6;->m:Z

    sput-wide v5, Lof6;->n:J

    sput-wide v5, Lof6;->o:J

    sput v2, Lof6;->p:I

    sput v2, Lof6;->q:I

    sput v4, Lof6;->r:I

    const/high16 v3, 0x42a00000    # 80.0f

    sput v3, Lof6;->s:F

    const/high16 v5, 0x42200000    # 40.0f

    sput v5, Lof6;->t:F

    const/high16 v6, 0x41a00000    # 20.0f

    sput v6, Lof6;->u:F

    const/high16 v7, 0x41200000    # 10.0f

    sput v7, Lof6;->v:F

    new-array v0, v0, [F

    aput v3, v0, v1

    aput v5, v0, v2

    const/4 v2, 0x2

    aput v6, v0, v2

    aput v7, v0, v4

    sput-object v0, Lof6;->w:[F

    sput v1, Lof6;->x:I

    const v0, -0x41b33333    # -0.2f

    sput v0, Lof6;->y:F

    const v0, 0x4039999a    # 2.9f

    sput v0, Lof6;->z:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data
.end method
