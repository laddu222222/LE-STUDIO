.class public final Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/TemplateHelper$Companion;->e(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$1;->INSTANCE:Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ">;>;"
        }
    .end annotation

    const-string v0, "localTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest;->a:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$1$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V

    new-instance p1, Lcom/kwai/videoeditor/template/TemplateHelper$d;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/template/TemplateHelper$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper$Companion$getCompleteTemplate$result$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
