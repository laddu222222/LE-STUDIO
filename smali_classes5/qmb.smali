.class public final synthetic Lqmb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmb;->a:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    iput-object p2, p0, Lqmb;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lqmb;->c:Ljava/lang/String;

    iput-object p4, p0, Lqmb;->d:Lcom/facebook/react/bridge/Promise;

    iput-object p5, p0, Lqmb;->e:Ljava/lang/String;

    iput p6, p0, Lqmb;->f:I

    iput-object p7, p0, Lqmb;->g:Ljava/lang/String;

    iput-object p8, p0, Lqmb;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lqmb;->a:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    iget-object v1, p0, Lqmb;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lqmb;->c:Ljava/lang/String;

    iget-object v3, p0, Lqmb;->d:Lcom/facebook/react/bridge/Promise;

    iget-object v4, p0, Lqmb;->e:Ljava/lang/String;

    iget v5, p0, Lqmb;->f:I

    iget-object v6, p0, Lqmb;->g:Ljava/lang/String;

    iget-object v7, p0, Lqmb;->h:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lsbb;

    invoke-static/range {v0 .. v8}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->d(Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsbb;)V

    return-void
.end method
