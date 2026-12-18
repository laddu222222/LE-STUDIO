.class public final synthetic Lifb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iput-object p2, p0, Lifb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lifb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-object v1, p0, Lifb;->b:Ljava/lang/String;

    check-cast p1, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->v(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;)V

    return-void
.end method
