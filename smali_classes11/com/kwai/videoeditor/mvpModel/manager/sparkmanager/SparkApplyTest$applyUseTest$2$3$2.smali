.class public final Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3;->invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/resource/ResStatus;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $finalKProjectPath:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $finalTemplateJson:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $kProjectUnzipName:Ljava/lang/String;

.field public final synthetic $sparkUnzipPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;->$finalKProjectPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;->$sparkUnzipPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;->$kProjectUnzipName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;->$finalTemplateJson:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;->invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/resource/ResStatus;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;->$finalKProjectPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;->$sparkUnzipPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;->$kProjectUnzipName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getChildDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;->$finalTemplateJson:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkApplyTest$applyUseTest$2$3$2;->$finalKProjectPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
