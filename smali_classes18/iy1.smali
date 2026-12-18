.class public final synthetic Liy1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy1;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liy1;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/retrofit/BaseRetrofitConfig;->b(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Ljava/lang/Throwable;Ljava/lang/Integer;)Landroidx/core/util/Pair;

    move-result-object p1

    return-object p1
.end method
