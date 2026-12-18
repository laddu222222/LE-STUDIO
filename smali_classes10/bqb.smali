.class public final synthetic Lbqb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqb;->a:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lbqb;->a:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->s(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
