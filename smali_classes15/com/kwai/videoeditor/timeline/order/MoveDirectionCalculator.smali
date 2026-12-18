.class public final Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$a;,
        Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->a:I

    const p1, 0x7fffffff

    iput p1, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->b:I

    sget-object p1, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;->RIGHT:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->d:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->e:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->d:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->b:I

    return v0
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->b:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    sub-int v0, p1, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    return-void

    :cond_1
    if-ltz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;->RIGHT:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;->LEFT:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->e:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    if-ne v1, v2, :cond_3

    iget v2, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->c:I

    add-int/2addr v0, v2

    :cond_3
    iput v0, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->c:I

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->e:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->a:I

    if-lt v0, v1, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->c:I

    if-ltz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;->RIGHT:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;->LEFT:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    :goto_2
    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->d:Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    :cond_5
    iput p1, p0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->b:I

    return-void
.end method
