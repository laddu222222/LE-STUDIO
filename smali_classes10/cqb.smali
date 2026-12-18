.class public final synthetic Lcqb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqb;->a:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    iput-object p2, p0, Lcqb;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcqb;->a:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    iget-object v1, p0, Lcqb;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->t(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
