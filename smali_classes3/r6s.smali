.class public final Lr6s;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field public static final a:Lr6s;

.field public static final b:Lq6s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr6s;

    invoke-direct {v0}, Lr6s;-><init>()V

    sput-object v0, Lr6s;->a:Lr6s;

    new-instance v0, Lq6s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq6s;-><init>(Lcom/google/android/gms/internal/base/zag;)V

    sput-object v0, Lr6s;->b:Lq6s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lr6s;
    .locals 1

    sget-object v0, Lr6s;->a:Lr6s;

    return-object v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    sget-object v0, Lr6s;->b:Lq6s;

    return-object v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
