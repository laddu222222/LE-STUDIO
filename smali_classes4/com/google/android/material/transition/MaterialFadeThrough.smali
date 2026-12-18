.class public final Lcom/google/android/material/transition/MaterialFadeThrough;
.super Loud;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loud<",
        "Lr27;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:I
    .annotation build Landroidx/annotation/AttrRes;
    .end annotation
.end field

.field public static final e:I
    .annotation build Landroidx/annotation/AttrRes;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$attr;->motionDurationLong1:I

    sput v0, Lcom/google/android/material/transition/MaterialFadeThrough;->d:I

    sget v0, Lcom/kwai/videoeditor/R$attr;->motionEasingStandard:I

    sput v0, Lcom/google/android/material/transition/MaterialFadeThrough;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/google/android/material/transition/MaterialFadeThrough;->i()Lr27;

    move-result-object v0

    invoke-static {}, Lcom/google/android/material/transition/MaterialFadeThrough;->j()Li6q;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Loud;-><init>(Li6q;Li6q;)V

    return-void
.end method

.method public static i()Lr27;
    .locals 1

    new-instance v0, Lr27;

    invoke-direct {v0}, Lr27;-><init>()V

    return-object v0
.end method

.method public static j()Li6q;
    .locals 2

    new-instance v0, Lozj;

    invoke-direct {v0}, Lozj;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lozj;->f(Z)V

    const v1, 0x3f6b851f    # 0.92f

    invoke-virtual {v0, v1}, Lozj;->d(F)V

    return-object v0
.end method


# virtual methods
.method public e(Z)I
    .locals 0
    .annotation build Landroidx/annotation/AttrRes;
    .end annotation

    sget p1, Lcom/google/android/material/transition/MaterialFadeThrough;->d:I

    return p1
.end method

.method public f(Z)I
    .locals 0
    .annotation build Landroidx/annotation/AttrRes;
    .end annotation

    sget p1, Lcom/google/android/material/transition/MaterialFadeThrough;->e:I

    return p1
.end method
