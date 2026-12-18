.class public final synthetic Lomb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Promise;

.field public final synthetic b:Lcom/kuaishou/krn/model/LoadingStateTrack;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomb;->a:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lomb;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iput-object p3, p0, Lomb;->c:Ljava/lang/String;

    iput-object p4, p0, Lomb;->d:Ljava/lang/String;

    iput p5, p0, Lomb;->e:I

    iput-object p6, p0, Lomb;->f:Ljava/lang/String;

    iput-object p7, p0, Lomb;->g:Ljava/lang/String;

    iput-object p8, p0, Lomb;->h:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lomb;->a:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lomb;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iget-object v2, p0, Lomb;->c:Ljava/lang/String;

    iget-object v3, p0, Lomb;->d:Ljava/lang/String;

    iget v4, p0, Lomb;->e:I

    iget-object v5, p0, Lomb;->f:Ljava/lang/String;

    iget-object v6, p0, Lomb;->g:Ljava/lang/String;

    iget-object v7, p0, Lomb;->h:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    move-object v8, p1

    check-cast v8, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v8}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->f(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Ljava/lang/Throwable;)V

    return-void
.end method
