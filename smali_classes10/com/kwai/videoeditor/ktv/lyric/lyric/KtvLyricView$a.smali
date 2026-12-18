.class public Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->F(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$a;->c:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    iput p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$a;->a:I

    iput p3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$a;->c:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$a;->a:I

    iget v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$a;->b:I

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->u(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;II)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
