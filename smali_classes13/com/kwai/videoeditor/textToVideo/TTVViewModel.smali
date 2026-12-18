.class public final Lcom/kwai/videoeditor/textToVideo/TTVViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TTV:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final E()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final F()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    return-object v0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    return-void
.end method
