.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->c(Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lhxa;Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$1;->INSTANCE:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
