.class public final Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$buildTabLayout$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n1872#2,3:430\n*S KotlinDebug\n*F\n+ 1 CompoundEffectDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$buildTabLayout$1\n*L\n337#1:430,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 3

    const-string p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;->d4(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "compoundEffectViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;->e4(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;->u:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$a;->b()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p1, p3, v0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_FILTER_ADJUST_TAB_EFFECT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;->k4(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;->h4(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$b;->c()Landroid/view/View;

    move-result-object v1

    if-ne v0, p2, :cond_2

    move v0, p3

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    move v0, v2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter$c;->a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;->j4(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;)V

    return-void
.end method
