.class public final synthetic Lc4m;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc4m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;Lkotlin/Pair;)V

    return-void
.end method
