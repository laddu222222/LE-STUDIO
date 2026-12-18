.class public Lcom/kuaishou/android/vader/type/StringOrJsonTypeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/type/DataTypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/android/vader/type/DataTypeAdapter<",
        "Lcom/kuaishou/android/vader/type/StringOrJsonValue;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/DataValue;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/type/StringOrJsonTypeAdapter;->accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/StringOrJsonValue;

    move-result-object p1

    return-object p1
.end method

.method public accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/StringOrJsonValue;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/vader/type/StringOrJsonValue;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/vader/type/StringOrJsonValue;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
