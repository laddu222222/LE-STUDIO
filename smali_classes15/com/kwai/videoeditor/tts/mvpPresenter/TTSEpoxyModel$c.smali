.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$c;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->H(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$c;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$c;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$c;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    iget-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$c;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->m(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$c;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
