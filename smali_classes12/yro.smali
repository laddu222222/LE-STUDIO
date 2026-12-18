.class public final synthetic Lyro;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyro;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lyro;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lyro;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lyro;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;->W3(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;Landroid/view/View;)V

    return-void
.end method
