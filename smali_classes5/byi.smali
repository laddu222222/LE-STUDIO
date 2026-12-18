.class public final synthetic Lbyi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic c:Lcom/kuaishou/krn/context/KrnContext;

.field public final synthetic d:Lio/reactivex/SingleTransformer;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyi;->a:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lbyi;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p3, p0, Lbyi;->c:Lcom/kuaishou/krn/context/KrnContext;

    iput-object p4, p0, Lbyi;->d:Lio/reactivex/SingleTransformer;

    iput-boolean p5, p0, Lbyi;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 6

    iget-object v0, p0, Lbyi;->a:Lcom/facebook/react/ReactInstanceManager;

    iget-object v1, p0, Lbyi;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iget-object v2, p0, Lbyi;->c:Lcom/kuaishou/krn/context/KrnContext;

    iget-object v3, p0, Lbyi;->d:Lio/reactivex/SingleTransformer;

    iget-boolean v4, p0, Lbyi;->e:Z

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/krn/load/ReactContextManager;->a(Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/context/KrnContext;Lio/reactivex/SingleTransformer;ZLio/reactivex/SingleEmitter;)V

    return-void
.end method
