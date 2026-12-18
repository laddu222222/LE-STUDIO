.class public Lcom/kuaishou/android/vader/type/BoolTypeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/type/DataTypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/android/vader/type/DataTypeAdapter<",
        "Lcom/kuaishou/android/vader/type/BoolValue;",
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
.method public accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/BoolValue;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/vader/type/BoolValue;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v0, p1}, Lcom/kuaishou/android/vader/type/BoolValue;-><init>(Z)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/DataValue;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/type/BoolTypeAdapter;->accept(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/BoolValue;

    move-result-object p1

    return-object p1
.end method
