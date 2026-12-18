.class public final synthetic Li96;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li96;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Li96;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;

    check-cast p1, Lkw5;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;->U3(Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;Lkw5;)V

    return-void
.end method
