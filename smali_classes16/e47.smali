.class public final synthetic Le47;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/FavoriteView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/FavoriteView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le47;->a:Lcom/kwai/videoeditor/widget/standard/FavoriteView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Le47;->a:Lcom/kwai/videoeditor/widget/standard/FavoriteView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/standard/FavoriteView;->a(Lcom/kwai/videoeditor/widget/standard/FavoriteView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
