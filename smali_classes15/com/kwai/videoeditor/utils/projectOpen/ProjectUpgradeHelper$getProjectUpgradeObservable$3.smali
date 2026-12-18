.class public final Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->f()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectUpgradeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectUpgradeHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1863#2,2:106\n*S KotlinDebug\n*F\n+ 1 ProjectUpgradeHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3\n*L\n81#1:106,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;->invoke(Ljava/lang/Boolean;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "upgradeResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result p1

    const/16 v0, 0x18

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->p3(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result p1

    const/16 v0, 0x34

    const/4 v1, 0x0

    const-string v2, ""

    if-ge p1, v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/VideoProjectUpgrade;->INSTANCE:Lcom/kwai/videoeditor/VideoProjectUpgrade;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/videoeditor/VideoProjectUpgrade;->handleUpgrade(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    sget-object v3, Lzvl;->a:Lzvl;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v3, v0}, Lzvl;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    sget-object v4, Lcom/kwai/videoeditor/VideoProjectUpgrade;->INSTANCE:Lcom/kwai/videoeditor/VideoProjectUpgrade;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4, v5, v2, v1}, Lcom/kwai/videoeditor/VideoProjectUpgrade;->handleUpgrade(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lzvl;->a:Lzvl;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Lzvl;->e(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/Pair;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lkotlin/Pair;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;->this$0:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->l()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v0
.end method
