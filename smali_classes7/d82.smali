.class public Ld82;
.super Lj27;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj27<",
        "Lc82;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yxcorp/retrofit/BaseRetrofitConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V
    .locals 0

    invoke-direct {p0}, Lj27;-><init>()V

    iput-object p1, p0, Ld82;->c:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld82;->d()Lc82;

    move-result-object v0

    return-object v0
.end method

.method public d()Lc82;
    .locals 2

    iget-object v0, p0, Ld82;->c:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    const-class v1, Lc82;

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/RetrofitManager;->create(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc82;

    return-object v0
.end method
