.class public final synthetic Lp84;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp84;->a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lp84;->a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;->Z3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    return-void
.end method
