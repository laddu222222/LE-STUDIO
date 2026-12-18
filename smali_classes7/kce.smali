.class public final Lkce;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkce$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkce$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkce$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/FrameMetrics;)V
    .locals 1
    .param p1    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    const-string v0, "frameMetrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkce;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lkce;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkce;->a:I

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result p1

    const v0, 0x4184cccd    # 16.6f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    return-void

    :cond_1
    iget p1, p0, Lkce;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkce;->b:I

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lkce;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lkce;->a:I

    return v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkce;->c:Z

    return-void
.end method
