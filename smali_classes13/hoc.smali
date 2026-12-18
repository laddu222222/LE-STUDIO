.class public final synthetic Lhoc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LoadingPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LoadingPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoc;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LoadingPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhoc;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LoadingPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LoadingPresenter;->U3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LoadingPresenter;Ljava/lang/Boolean;)V

    return-void
.end method
