.class public final Lcom/google/android/material/transition/MaterialSharedAxis;
.super Loud;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transition/MaterialSharedAxis$Axis;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loud<",
        "Li6q;",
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

    sput v0, Lcom/google/android/material/transition/MaterialSharedAxis;->d:I

    sget v0, Lcom/kwai/videoeditor/R$attr;->motionEasingStandard:I

    sput v0, Lcom/google/android/material/transition/MaterialSharedAxis;->e:I

    return-void
.end method


# virtual methods
.method public e(Z)I
    .locals 0
    .annotation build Landroidx/annotation/AttrRes;
    .end annotation

    sget p1, Lcom/google/android/material/transition/MaterialSharedAxis;->d:I

    return p1
.end method

.method public f(Z)I
    .locals 0
    .annotation build Landroidx/annotation/AttrRes;
    .end annotation

    sget p1, Lcom/google/android/material/transition/MaterialSharedAxis;->e:I

    return p1
.end method
