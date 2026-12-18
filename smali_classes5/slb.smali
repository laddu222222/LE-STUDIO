.class public final synthetic Lslb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;JLcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslb;->a:Ljava/lang/String;

    iput-object p2, p0, Lslb;->b:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iput-wide p3, p0, Lslb;->c:J

    iput-object p5, p0, Lslb;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lslb;->a:Ljava/lang/String;

    iget-object v1, p0, Lslb;->b:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget-wide v2, p0, Lslb;->c:J

    iget-object v4, p0, Lslb;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-object v5, p1

    check-cast v5, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->j(Ljava/lang/String;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;JLcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/instance/KrnReactInstance;)Lio/reactivex/MaybeSource;

    move-result-object p1

    return-object p1
.end method
