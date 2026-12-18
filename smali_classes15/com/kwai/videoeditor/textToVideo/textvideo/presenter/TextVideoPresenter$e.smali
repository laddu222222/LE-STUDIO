.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->W4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$e;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$e;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->C4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/google/android/material/tabs/TabLayout$g;Z)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->z4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->A4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V

    :cond_0
    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$e;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->C4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/google/android/material/tabs/TabLayout$g;Z)V

    :cond_0
    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method
