.class public final synthetic Lcyi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyi;->a:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lcyi;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-boolean p3, p0, Lcyi;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 3

    iget-object v0, p0, Lcyi;->a:Lcom/facebook/react/ReactInstanceManager;

    iget-object v1, p0, Lcyi;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iget-boolean v2, p0, Lcyi;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/krn/load/ReactContextManager;->c(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;ZLio/reactivex/SingleEmitter;)V

    return-void
.end method
