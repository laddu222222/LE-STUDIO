.class public Lcom/kuaishou/android/vader/type/NoneTypeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/type/DataTypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/android/vader/type/DataTypeAdapter<",
        "Lcom/kuaishou/android/vader/type/NoneValue;",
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
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/type/NoneTypeAdapter;->accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/NoneValue;

    move-result-object p1

    return-object p1
.end method

.method public accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/NoneValue;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Lcom/kuaishou/android/vader/type/NoneValue;->INSTANCE:Lcom/kuaishou/android/vader/type/NoneValue;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
