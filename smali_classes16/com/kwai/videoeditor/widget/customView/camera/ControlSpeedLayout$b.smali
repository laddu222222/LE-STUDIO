.class public final Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a:I

    iget v2, p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->a:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b:I

    iget p1, p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;->b:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
