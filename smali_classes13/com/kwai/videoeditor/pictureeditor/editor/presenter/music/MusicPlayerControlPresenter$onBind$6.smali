.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$6;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->a:Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/player/PicturesPlayer;->p()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PICTURE_MUSIC_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicPlayerControlPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method
