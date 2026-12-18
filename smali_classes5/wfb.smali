.class public final synthetic Lwfb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iput-object p2, p0, Lwfb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-object v1, p0, Lwfb;->b:Ljava/lang/String;

    check-cast p1, Lcom/kuaishou/krn/model/BundleMeta;

    check-cast p2, Lcom/kuaishou/krn/load/JsRuntimeState;

    invoke-static {v0, v1, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->F(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/String;Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/load/JsRuntimeState;)Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p1

    return-object p1
.end method
