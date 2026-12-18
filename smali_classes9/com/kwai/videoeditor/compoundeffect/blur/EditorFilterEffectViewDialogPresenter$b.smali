.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->e(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln9k$a;->a(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->c(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public h(FZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->c4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->b4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getProgressFormatter()Llbi;

    move-result-object v0

    invoke-interface {v0, p1}, Llbi;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->a4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lykf;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "filterProcessor"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    const/4 v1, 0x2

    invoke-static {p2, p1, v0, v1, v0}, Lykf;->c(Lykf;FLcom/kwai/videoeditor/models/actions/ApplyType;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
