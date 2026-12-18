.class public Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:F

.field public c:[F
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->b:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->c:[F

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;)[F
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->c:[F

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;[F)[F
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->c:[F

    return-object p1
.end method
