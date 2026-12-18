.class public final synthetic Lklb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/MaybeTransformer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Maybe;)Lio/reactivex/MaybeSource;
    .locals 1

    iget-object v0, p0, Lklb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->F(Lcom/kuaishou/krn/instance/KrnReactInstance;Lio/reactivex/Maybe;)Lio/reactivex/MaybeSource;

    move-result-object p1

    return-object p1
.end method
