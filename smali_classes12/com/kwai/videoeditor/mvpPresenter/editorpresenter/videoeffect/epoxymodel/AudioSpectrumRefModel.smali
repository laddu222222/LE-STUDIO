.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioSpectrumRefModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioSpectrumRefModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1#2:71\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->a:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->video_orgsound_text:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;->f()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;->f()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->add_music_keypoint:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    if-eqz v3, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->curve_speed_type_none:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->setAliasName(Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;-><init>(Ljava/util/List;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;->g()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->setItems(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;->g()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->setOnItemSelectedListener(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;->g()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onBindSpinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel$a;)V

    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->e:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->c:J

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->audio_spectrum_ref_audio_layout:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->c:J

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->b:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AudioSpectrumRefModel;->a:Ljava/lang/String;

    return-void
.end method
