.class public final Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->r(Lcom/kwai/videoeditor/draft/model/a;Lcom/kwai/videoeditor/export/core/ExportStateEntity;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/publish/background/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$4;->INSTANCE:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$4;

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

    check-cast p1, Lcom/kwai/videoeditor/export/publish/background/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$bindData$4;->invoke(Lcom/kwai/videoeditor/export/publish/background/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/background/a;)V
    .locals 3

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lbig;

    sget-object v2, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->VP_FORCE:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-direct {v1, v2}, Lbig;-><init>(Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/a;->a()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/klink/MessageHelper;->k()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/kwai/videoeditor/klink/CommonSendMsgRnType;->WorkCheckRnPageRefresh:Lcom/kwai/videoeditor/klink/CommonSendMsgRnType;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
