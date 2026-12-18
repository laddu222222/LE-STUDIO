.class public final Lcom/kuaishou/android/vader/type/NoneValue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/type/DataValue;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/android/vader/type/NoneValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/type/NoneValue;

    invoke-direct {v0}, Lcom/kuaishou/android/vader/type/NoneValue;-><init>()V

    sput-object v0, Lcom/kuaishou/android/vader/type/NoneValue;->INSTANCE:Lcom/kuaishou/android/vader/type/NoneValue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parse(Ljava/lang/String;)Lcom/kuaishou/android/vader/type/DataValue;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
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

    const/4 p1, 0x0

    return p1
.end method
