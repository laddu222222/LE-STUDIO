.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->I4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$TabBean;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawHeadEditDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawHeadEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,455:1\n1863#2,2:456\n*S KotlinDebug\n*F\n+ 1 AiDrawHeadEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$3\n*L\n277#1:456,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$3;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$TabBean;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$TabBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$TabBean;->getTabList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$HotWords;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$HotWords;->getActionMode()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v3, "profilePicture"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$HotWords;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v5, Lw10;->a:Lw10;

    invoke-virtual {v5, v4}, Lw10;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getCloudEffectType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getTextBgColor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$HotWords;->getHotWords()Ljava/util/List;

    move-result-object v10

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Ljava/util/List;)V

    :cond_5
    return-void
.end method
