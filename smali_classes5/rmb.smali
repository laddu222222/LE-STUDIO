.class public final synthetic Lrmb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/krn/model/LoadingStateTrack;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmb;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lrmb;->b:Ljava/lang/String;

    iput-object p3, p0, Lrmb;->c:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iput-object p4, p0, Lrmb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lrmb;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lrmb;->b:Ljava/lang/String;

    iget-object v2, p0, Lrmb;->c:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iget-object v3, p0, Lrmb;->d:Ljava/lang/String;

    check-cast p1, Lsbb;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Lsbb;)V

    return-void
.end method
