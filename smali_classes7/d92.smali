.class public Ld92;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld92$a;
    }
.end annotation


# instance fields
.field public a:Lc82;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ld92;
    .locals 1

    invoke-static {}, Ld92$a;->a()Ld92;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)Lc82;
    .locals 1
    .param p1    # Lcom/yxcorp/retrofit/BaseRetrofitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ld92;->a:Lc82;

    if-nez v0, :cond_0

    new-instance v0, Ld82;

    invoke-direct {v0, p1}, Ld82;-><init>(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V

    invoke-virtual {v0}, Lj27;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc82;

    iput-object p1, p0, Ld92;->a:Lc82;

    :cond_0
    iget-object p1, p0, Ld92;->a:Lc82;

    return-object p1
.end method
