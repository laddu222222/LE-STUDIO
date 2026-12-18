.class public final Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lidp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lidp<",
            "Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwa8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel$b;-><init>(Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->c:Lidp;

    new-instance v1, Lwa8;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lwa8;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->d:Lwa8;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method


# virtual methods
.method public final F()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->d:Lwa8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lifp;->h(Z)V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->d:Lwa8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lifp;->i(Z)V

    return-void
.end method
