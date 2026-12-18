.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->t5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMREffectDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MREffectDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,721:1\n1863#2,2:722\n*S KotlinDebug\n*F\n+ 1 MREffectDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$1\n*L\n410#1:722,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$1;->invoke(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    const-string v0, "categoryList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lx66;->a:Lx66;

    invoke-virtual {v1}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectPropertyCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;->getVideoEffectProperties(Ljava/lang/String;)Lplp;

    invoke-virtual {v1}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->getVideoEffectConfig(Ljava/lang/String;)Ltkp;

    :cond_1
    return-object p1
.end method
