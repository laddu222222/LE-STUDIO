.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$c;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->D4(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$a;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$a;Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$c;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$c;->b:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$c;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$a;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$c;->b:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->X3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->j4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;I)V

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$c;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
