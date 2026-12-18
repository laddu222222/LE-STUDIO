.class public final synthetic Lv3d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;ILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;

    iput p2, p0, Lv3d;->b:I

    iput-object p3, p0, Lv3d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv3d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;

    iget v1, p0, Lv3d;->b:I

    iget-object v2, p0, Lv3d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter$initListeners$7;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;ILkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
