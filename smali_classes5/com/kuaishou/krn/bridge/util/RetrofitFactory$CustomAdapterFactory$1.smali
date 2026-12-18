.class public Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/m;)Lretrofit2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;

.field public final synthetic val$annotations:[Ljava/lang/annotation/Annotation;

.field public final synthetic val$delegate:Lretrofit2/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;Lretrofit2/b;[Ljava/lang/annotation/Annotation;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;->this$0:Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;

    iput-object p2, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;->val$delegate:Lretrofit2/b;

    iput-object p3, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;->val$annotations:[Ljava/lang/annotation/Annotation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adapt(Lretrofit2/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;->this$0:Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;->buildCall(Lretrofit2/a;)Lretrofit2/a;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;->this$0:Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;

    iget-object v1, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;->val$delegate:Lretrofit2/b;

    invoke-interface {v1, p1}, Lretrofit2/b;->adapt(Lretrofit2/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/Observable;

    iget-object v2, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;->val$annotations:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v0, v1, p1, v2}, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory;->buildObservable(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/bridge/util/RetrofitFactory$CustomAdapterFactory$1;->val$delegate:Lretrofit2/b;

    invoke-interface {v0}, Lretrofit2/b;->responseType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method
