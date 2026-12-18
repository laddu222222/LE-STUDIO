.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->Y0(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSSpeakerLisHelperV3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSSpeakerLisHelperV3.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1784:1\n1663#2,8:1785\n*S KotlinDebug\n*F\n+ 1 TTSSpeakerLisHelperV3.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$1$1\n*L\n460#1:1785,8\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$1$1;->invoke(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    const-string v0, "favData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    sget-object v5, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/tts/utils/a;->i(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBeanGroup;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_recent:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "-10001"

    invoke-direct {v1, v3, v2, p2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBeanGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->t(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBeanGroup;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v0, p2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
