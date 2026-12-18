.class public final Lcom/kwai/krn/module/ad/AdLoadEvent;
.super Lcom/facebook/react/uimanager/events/Event;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/ad/AdLoadEvent$AdEventType;,
        Lcom/kwai/krn/module/ad/AdLoadEvent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lcom/kwai/krn/module/ad/AdLoadEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/krn/module/ad/AdLoadEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/ad/AdLoadEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/ad/AdLoadEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/module/ad/AdLoadEvent;->g:Lcom/kwai/krn/module/ad/AdLoadEvent$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    iput p2, p0, Lcom/kwai/krn/module/ad/AdLoadEvent;->f:I

    return-void
.end method


# virtual methods
.method public c(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 3
    .param p1    # Lcom/facebook/react/uimanager/events/RCTEventEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rctEventEmitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->i()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/krn/module/ad/AdLoadEvent;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/ad/AdLoadEvent;->g:Lcom/kwai/krn/module/ad/AdLoadEvent$a;

    iget v1, p0, Lcom/kwai/krn/module/ad/AdLoadEvent;->f:I

    invoke-virtual {v0, v1}, Lcom/kwai/krn/module/ad/AdLoadEvent$a;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
