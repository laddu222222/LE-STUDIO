.class public abstract Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;
.super Lretrofit2/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridge/util/RetrofitFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CustomAdapterFactory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lretrofit2/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract buildCall(Lretrofit2/a;)Lretrofit2/a;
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
.end method

.method public abstract buildObservable(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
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
.end method

.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/m;)Lretrofit2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/m;",
            ")",
            "Lretrofit2/b<",
            "**>;"
        }
    .end annotation

    invoke-static {p1}, Lretrofit2/b$a;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lio/reactivex/Observable;

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p3, p0, p1, p2}, Lretrofit2/m;->e(Lretrofit2/b$a;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/b;

    move-result-object p1

    new-instance p3, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;

    invoke-direct {p3, p0, p1, p2}, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;-><init>(Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;Lretrofit2/b;[Ljava/lang/annotation/Annotation;)V

    return-object p3
.end method
