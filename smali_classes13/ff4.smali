.class public final synthetic Lff4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff4;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lff4;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->l(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/animation/ValueAnimator;)V

    return-void
.end method
