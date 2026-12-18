.class public final Lcom/google/android/material/transition/MaterialFade;
.super Loud;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loud<",
        "Lq27;",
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

.field public static final f:I
    .annotation build Landroidx/annotation/AttrRes;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$attr;->motionDurationShort2:I

    sput v0, Lcom/google/android/material/transition/MaterialFade;->d:I

    sget v0, Lcom/kwai/videoeditor/R$attr;->motionDurationShort1:I

    sput v0, Lcom/google/android/material/transition/MaterialFade;->e:I

    sget v0, Lcom/kwai/videoeditor/R$attr;->motionEasingLinear:I

    sput v0, Lcom/google/android/material/transition/MaterialFade;->f:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/google/android/material/transition/MaterialFade;->i()Lq27;

    move-result-object v0

    invoke-static {}, Lcom/google/android/material/transition/MaterialFade;->j()Li6q;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Loud;-><init>(Li6q;Li6q;)V

    return-void
.end method

.method public static i()Lq27;
    .locals 2

    new-instance v0, Lq27;

    invoke-direct {v0}, Lq27;-><init>()V

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lq27;->d(F)V

    return-object v0
.end method

.method public static j()Li6q;
    .locals 2

    new-instance v0, Lozj;

    invoke-direct {v0}, Lozj;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lozj;->f(Z)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Lozj;->d(F)V

    return-object v0
.end method


# virtual methods
.method public c(Z)Landroid/animation/TimeInterpolator;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p1, Lsv0;->a:Landroid/animation/TimeInterpolator;

    return-object p1
.end method

.method public e(Z)I
    .locals 0
    .annotation build Landroidx/annotation/AttrRes;
    .end annotation

    if-eqz p1, :cond_0

    sget p1, Lcom/google/android/material/transition/MaterialFade;->d:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/material/transition/MaterialFade;->e:I

    :goto_0
    return p1
.end method

.method public f(Z)I
    .locals 0
    .annotation build Landroidx/annotation/AttrRes;
    .end annotation

    sget p1, Lcom/google/android/material/transition/MaterialFade;->f:I

    return p1
.end method
