.class public final synthetic Lly1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

.field public final synthetic b:Lretrofit2/a;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Lretrofit2/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly1;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    iput-object p2, p0, Lly1;->b:Lretrofit2/a;

    iput p3, p0, Lly1;->c:I

    iput p4, p0, Lly1;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lly1;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    iget-object v1, p0, Lly1;->b:Lretrofit2/a;

    iget v2, p0, Lly1;->c:I

    iget v3, p0, Lly1;->d:I

    check-cast p1, Lio/reactivex/Observable;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->d(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Lretrofit2/a;IILio/reactivex/Observable;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
