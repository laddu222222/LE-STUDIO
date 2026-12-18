.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/dataSource/MyPackageRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/dataSource/MyPackageRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/dataSource/MyPackageRepository;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/dataSource/MyPackageRepository;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/dataSource/MyPackageRepository;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/dataSource/MyPackageRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/autoPackage/MyPackageDataManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageDataManager;->delete(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lyjf;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/dataSource/MyPackageRepository$loadData$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/dataSource/MyPackageRepository$loadData$1;-><init>(Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final c(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/autoPackage/MyPackageDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/autoPackage/MyPackageDataManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageDataManager;->updateName(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
