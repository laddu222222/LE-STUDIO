.class public final synthetic Lwxe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxe;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;

    iput p2, p0, Lwxe;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwxe;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;

    iget v1, p0, Lwxe;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$initListeners$1$2;->a(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;I)V

    return-void
.end method
