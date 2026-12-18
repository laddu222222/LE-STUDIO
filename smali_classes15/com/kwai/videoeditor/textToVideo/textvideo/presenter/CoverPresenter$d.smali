.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/SizeAndColorAdapter$b;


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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILhb4;)V
    .locals 1

    const-string p1, "textColorBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->U3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/CoverPresenter;)Lmrn;

    move-result-object v0

    invoke-virtual {p2}, Lhb4;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmrn;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
