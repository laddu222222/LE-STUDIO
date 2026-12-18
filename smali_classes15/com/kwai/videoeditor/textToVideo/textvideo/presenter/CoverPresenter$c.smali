.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;->w4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->U3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;)Lmrn;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmrn;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
