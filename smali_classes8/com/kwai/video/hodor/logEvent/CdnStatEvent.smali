.class public Lcom/kwai/video/hodor/logEvent/CdnStatEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public listener:Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->data:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->listener:Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public onCdnStatEvent(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->listener:Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->data:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;->onCdnStatEvent(Ljava/lang/Object;Lcom/kwai/video/cache/AcCallBackInfo;)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;->data:Ljava/lang/Object;

    return-void
.end method
