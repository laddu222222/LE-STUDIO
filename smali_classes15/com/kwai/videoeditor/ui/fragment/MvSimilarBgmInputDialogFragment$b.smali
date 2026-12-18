.class public final Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/similar/model/AfIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->b:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;Lcom/kwai/videoeditor/vega/similar/model/AfIdData;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/vega/similar/model/AfIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->b:Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$SearchState;

    return-object v0
.end method
