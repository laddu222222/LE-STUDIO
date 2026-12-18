.class public final Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->b5()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPipTemplateDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipTemplateDialogPresenter.kt\ncom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,661:1\n1663#2,8:662\n2642#2:670\n1#3:671\n*S KotlinDebug\n*F\n+ 1 PipTemplateDialogPresenter.kt\ncom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2\n*L\n460#1:662,8\n461#1:670\n461#1:671\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2;->INSTANCE:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;",
            ">;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    const-string v2, "-10001"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->setCategoryId(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->getCATEGORY_RECENT_TAB_NAME()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->setCategoryName(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-object v1
.end method
