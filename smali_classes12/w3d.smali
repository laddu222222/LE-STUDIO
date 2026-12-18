.class public final synthetic Lw3d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw3d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter$onResourceReady$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;)V

    return-void
.end method
