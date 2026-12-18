.class public final synthetic Lsye;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsye;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    iput-object p2, p0, Lsye;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lsye;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    iget-object v1, p0, Lsye;->b:Ljava/lang/String;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;->U3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;I)V

    return-void
.end method
