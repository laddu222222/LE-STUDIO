.class public final synthetic Luye;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luye;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    iput p2, p0, Luye;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luye;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    iget v1, p0, Luye;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$b;->a(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;I)V

    return-void
.end method
