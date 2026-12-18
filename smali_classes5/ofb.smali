.class public final synthetic Lofb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iput-boolean p2, p0, Lofb;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lofb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-boolean v1, p0, Lofb;->b:Z

    check-cast p1, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->K(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;ZLcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;)Lio/reactivex/SingleSource;

    move-result-object p1

    return-object p1
.end method
