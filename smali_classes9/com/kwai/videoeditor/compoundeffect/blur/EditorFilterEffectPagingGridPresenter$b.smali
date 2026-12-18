.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$b;->b:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$b;->b:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->q4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;)Lykf;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "filterProcessor"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lykf;->d()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$b;->b:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$b;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$b;->b:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->Q4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$b;->a:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$b;->a(Lcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method
