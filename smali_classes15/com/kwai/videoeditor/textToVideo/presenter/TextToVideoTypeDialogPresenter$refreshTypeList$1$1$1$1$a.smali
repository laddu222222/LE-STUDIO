.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/network/model/AiGenerateWayData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;Ljava/util/List;Lcom/kwai/network/model/AiGenerateWayData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;",
            "Lcom/kwai/network/model/AiGenerateWayData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1$1$1$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1$1$1$a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1$1$1$a;->c:Lcom/kwai/network/model/AiGenerateWayData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1$1$1$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1$1$1$a;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1$1$1$a;->c:Lcom/kwai/network/model/AiGenerateWayData;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;Ljava/util/List;Lcom/kwai/network/model/AiGenerateWayData;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
