.class public Lcom/kuaishou/krn/bridge/util/RetrofitFactory$1;
.super Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridge/util/RetrofitFactory;->newBuilder(Lcom/yxcorp/retrofit/RetrofitConfig;)Lretrofit2/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$config:Lcom/yxcorp/retrofit/RetrofitConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/RetrofitConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$1;->val$config:Lcom/yxcorp/retrofit/RetrofitConfig;

    invoke-direct {p0}, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public buildCall(Lretrofit2/a;)Lretrofit2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$1;->val$config:Lcom/yxcorp/retrofit/RetrofitConfig;

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/RetrofitConfig;->buildCall(Lretrofit2/a;)Lretrofit2/a;

    move-result-object p1

    return-object p1
.end method

.method public buildObservable(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$1;->val$config:Lcom/yxcorp/retrofit/RetrofitConfig;

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/retrofit/RetrofitConfig;->buildObservable(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
