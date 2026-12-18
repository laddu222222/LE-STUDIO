.class public final Lcom/kuaishou/android/vader/type/MessageNanoValue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/type/DataValue;


# static fields
.field public static final sharedFactory:Lcom/kuaishou/android/vader/type/DataValueFactory;


# instance fields
.field public final message:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/type/DataValueFactory;

    invoke-direct {v0}, Lcom/kuaishou/android/vader/type/DataValueFactory;-><init>()V

    sput-object v0, Lcom/kuaishou/android/vader/type/MessageNanoValue;->sharedFactory:Lcom/kuaishou/android/vader/type/DataValueFactory;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/type/MessageNanoValue;->message:Lcom/google/protobuf/nano/MessageNano;

    return-void
.end method


# virtual methods
.method public parse(Ljava/lang/String;)Lcom/kuaishou/android/vader/type/DataValue;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/type/MessageNanoValue;->message:Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v0, p0, Lcom/kuaishou/android/vader/type/MessageNanoValue;->message:Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/android/vader/type/MessageNanoValue;->sharedFactory:Lcom/kuaishou/android/vader/type/DataValueFactory;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/vader/type/DataValueFactory;->build(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/DataValue;

    move-result-object p1

    return-object p1
.end method

.method public validate(Lcom/kuaishou/android/vader/type/Operator;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/kuaishou/android/vader/type/Operator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
