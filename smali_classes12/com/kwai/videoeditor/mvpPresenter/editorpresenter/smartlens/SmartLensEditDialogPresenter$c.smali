.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartLensEditDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartLensEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$initViews$2$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,413:1\n1#2:414\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

.field public final synthetic d:Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->d:Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;->getSmartLensData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateSmartLens;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;->getSmartLensData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;->setSmartLensData(Ljava/util/Map;)V

    :cond_2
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
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->a:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result p1

    float-to-double v1, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->d:Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;->getLowerLimit()D

    move-result-wide v3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->d:Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;->getUpperLimit()D

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;DDD)D

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;->getSmartLensData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->d:Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->genAdjustedValue(Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;D)Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->setValue(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;->getSmartLensData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->e:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;->getSmartLensData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter$c;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/smartlens/SmartLensEffectViewModel;->setSmartLensData(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
