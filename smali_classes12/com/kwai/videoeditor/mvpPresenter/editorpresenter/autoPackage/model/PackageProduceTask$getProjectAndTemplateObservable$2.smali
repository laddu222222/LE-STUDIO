.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask$getProjectAndTemplateObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask;->D()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/io/File;",
        "+",
        "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;",
        ">;",
        "Ljava/io/File;",
        "Lkotlin/Pair<",
        "+[",
        "Ljava/io/File;",
        "+",
        "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask$getProjectAndTemplateObservable$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask$getProjectAndTemplateObservable$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask$getProjectAndTemplateObservable$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask$getProjectAndTemplateObservable$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask$getProjectAndTemplateObservable$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/PackageProduceTask$getProjectAndTemplateObservable$2;->invoke(Lkotlin/Pair;Ljava/io/File;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Ljava/io/File;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/io/File;",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;",
            ">;",
            "Ljava/io/File;",
            ")",
            "Lkotlin/Pair<",
            "[",
            "Ljava/io/File;",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;",
            ">;"
        }
    .end annotation

    const-string v0, "pair"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/io/File;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
