.class public final synthetic Lpfb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iput-boolean p2, p0, Lpfb;->b:Z

    iput-object p3, p0, Lpfb;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-boolean v1, p0, Lpfb;->b:Z

    iget-object v2, p0, Lpfb;->c:Ljava/lang/Runnable;

    check-cast p1, Lcom/kuaishou/krn/model/BundleMeta;

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->m(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;ZLjava/lang/Runnable;Lcom/kuaishou/krn/model/BundleMeta;)Lio/reactivex/SingleSource;

    move-result-object p1

    return-object p1
.end method
