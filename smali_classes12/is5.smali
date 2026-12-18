.class public final synthetic Lis5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    iput-object p2, p0, Lis5;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lis5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;

    iget-object v1, p0, Lis5;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/EditableFullScreenPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;)V

    return-void
.end method
