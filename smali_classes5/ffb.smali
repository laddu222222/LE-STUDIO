.class public final synthetic Lffb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iput-object p2, p0, Lffb;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-boolean p3, p0, Lffb;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lffb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-object v1, p0, Lffb;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iget-boolean v2, p0, Lffb;->c:Z

    check-cast p1, Lcom/kuaishou/krn/load/JsRuntimeResult;

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->z(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;ZLcom/kuaishou/krn/load/JsRuntimeResult;)V

    return-void
.end method
