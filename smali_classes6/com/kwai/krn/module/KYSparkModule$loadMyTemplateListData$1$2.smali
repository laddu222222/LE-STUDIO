.class public final Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1;->invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/krn/module/RnSparkTemplate;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $realList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/krn/module/KYSparkModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYSparkModule;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/KYSparkModule;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1$2;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1$2;->$realList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/krn/module/KYSparkModule;Ljava/util/List;Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1$2;->invoke$lambda$0(Lcom/kwai/krn/module/KYSparkModule;Ljava/util/List;Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$0(Lcom/kwai/krn/module/KYSparkModule;Ljava/util/List;Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;)Ljava/util/List;
    .locals 0

    invoke-virtual {p2}, Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;->getData()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYSparkModule;->fetchRnTemplateList(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/krn/module/RnSparkTemplate;",
            ">;>;"
        }
    .end annotation

    const-string v0, "submitStatusResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1$2;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    iget-object v1, p0, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1$2;->$realList:Ljava/util/List;

    new-instance v2, Lxza;

    invoke-direct {v2, v0, v1, p1}, Lxza;-><init>(Lcom/kwai/krn/module/KYSparkModule;Ljava/util/List;Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1$2;->invoke(Lcom/kwai/krn/module/network/SparkTemplateSubmitStatusResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
