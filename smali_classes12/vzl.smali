.class public final synthetic Lvzl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzl;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvzl;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;Ljava/lang/Integer;)V

    return-void
.end method
