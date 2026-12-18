.class public Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StrokeGradientDrawable"
.end annotation


# instance fields
.field public mColor:I

.field public mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

.field public mRadius:F

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->this$0:Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;Landroid/graphics/drawable/GradientDrawable;Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;Landroid/graphics/drawable/GradientDrawable;)V

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->mColor:I

    return v0
.end method

.method public getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->mRadius:F

    return v0
.end method

.method public setColor(I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->mColor:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->mRadius:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$StrokeGradientDrawable;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method
