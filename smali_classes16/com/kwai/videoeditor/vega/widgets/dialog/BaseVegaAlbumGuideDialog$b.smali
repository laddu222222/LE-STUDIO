.class public final Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog$b;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog$b;->b:Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog$b;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog$b;->b:Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
