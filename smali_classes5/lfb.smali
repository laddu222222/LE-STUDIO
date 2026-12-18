.class public final synthetic Llfb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleTransformer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iput-boolean p2, p0, Llfb;->b:Z

    iput-object p3, p0, Llfb;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Single;)Lio/reactivex/SingleSource;
    .locals 3

    iget-object v0, p0, Llfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-boolean v1, p0, Llfb;->b:Z

    iget-object v2, p0, Llfb;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->y(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;ZLjava/lang/Runnable;Lio/reactivex/Single;)Lio/reactivex/SingleSource;

    move-result-object p1

    return-object p1
.end method
