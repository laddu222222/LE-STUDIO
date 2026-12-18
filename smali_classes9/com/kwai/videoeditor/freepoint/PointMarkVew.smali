.class public Lcom/kwai/videoeditor/freepoint/PointMarkVew;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lywn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/freepoint/PointMarkVew$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lnak;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lywn;"
    }
.end annotation


# static fields
.field public static b:D


# instance fields
.field public a:Lnak;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/freepoint/PointMarkVew$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/freepoint/PointMarkVew$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    sput-wide v0, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->b:D

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public b(D)D
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->b:D

    div-double/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object v0

    invoke-virtual {v0}, Lnak;->a()D

    move-result-wide v0

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public c(I)D
    .locals 4

    int-to-double v0, p1

    sget-wide v2, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->b:D

    mul-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->getData()Lnak;

    move-result-object p1

    invoke-virtual {p1}, Lnak;->a()D

    move-result-wide v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getData()Lnak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->a:Lnak;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setData(Lnak;)V
    .locals 1
    .param p1    # Lnak;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/freepoint/PointMarkVew;->a:Lnak;

    return-void
.end method
