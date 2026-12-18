.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioSpectrumEffectListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioSpectrumEffectListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,566:1\n360#2,7:567\n*S KotlinDebug\n*F\n+ 1 AudioSpectrumEffectListPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1\n*L\n444#1:567,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $materialId:Ljava/lang/String;

.field public final synthetic $pageIndex:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;I",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;->$list:Ljava/util/List;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;->$pageIndex:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;->$materialId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;->$list:Ljava/util/List;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;->$pageIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;->$materialId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    move v4, v1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenter$calculatePosition$1$1;->$pageIndex:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->J(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;IIZILjava/lang/Object;)V

    return-void
.end method
