.class public final Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1$param$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1;->invoke(Lb6i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1$param$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1$param$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1$param$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1$param$1;->INSTANCE:Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1$param$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1$param$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/MessageHelper;->k()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/klink/CommonSendMsgRnType;->WorkCheckRnPageRefresh:Lcom/kwai/videoeditor/klink/CommonSendMsgRnType;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
