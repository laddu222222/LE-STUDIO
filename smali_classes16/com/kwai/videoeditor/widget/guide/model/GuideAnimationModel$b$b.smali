.class public final Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;->a:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;->c:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;->b:I

    return v0
.end method
