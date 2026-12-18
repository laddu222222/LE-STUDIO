.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$animPreview$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$animPreview$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$animPreview$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->lyric_text_anim_preview:I

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$animPreview$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;)Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lnac;->c(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$animPreview$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
