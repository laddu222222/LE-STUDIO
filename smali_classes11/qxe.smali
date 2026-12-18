.class public final synthetic Lqxe;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialDurationPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialDurationPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxe;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialDurationPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqxe;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialDurationPresenter;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialDurationPresenter;->U3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialDurationPresenter;Lcom/kwai/videoeditor/proto/kn/MvMProject;)V

    return-void
.end method
