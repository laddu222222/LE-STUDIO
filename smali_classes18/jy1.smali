.class public final synthetic Ljy1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lretrofit2/a;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy1;->a:Lretrofit2/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljy1;->a:Lretrofit2/a;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->a(Lretrofit2/a;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
