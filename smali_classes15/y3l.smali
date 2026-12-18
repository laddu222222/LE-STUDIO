.class public final synthetic Ly3l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3l;->a:Lcom/kwai/videoeditor/utils/b0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Ly3l;->a:Lcom/kwai/videoeditor/utils/b0;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/b0;->a(Lcom/kwai/videoeditor/utils/b0;Landroid/animation/ValueAnimator;)V

    return-void
.end method
