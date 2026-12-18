.class public Lms0;
.super Lhr1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhr1<",
        "Lcom/airbnb/lottie/model/DocumentData;",
        "Lcom/airbnb/lottie/model/DocumentData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6b<",
            "Lcom/airbnb/lottie/model/DocumentData;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lhr1;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lrt1;
    .locals 1

    invoke-virtual {p0}, Lms0;->d()Lngn;

    move-result-object v0

    return-object v0
.end method

.method public d()Lngn;
    .locals 2

    new-instance v0, Lngn;

    iget-object v1, p0, Lhr1;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lngn;-><init>(Ljava/util/List;)V

    return-object v0
.end method
