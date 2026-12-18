.class public final synthetic Lmmb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/network/download/KrnDownloadParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/network/download/KrnDownloadParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmb;->a:Lcom/kuaishou/krn/network/download/KrnDownloadParams;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 1

    iget-object v0, p0, Lmmb;->a:Lcom/kuaishou/krn/network/download/KrnDownloadParams;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->e(Lcom/kuaishou/krn/network/download/KrnDownloadParams;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
