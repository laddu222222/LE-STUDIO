.class public final Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1$read$fieldValue$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/internal/bind/ReadResultHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->read(Ljava/lang/String;Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;Lcom/google/gson/internal/bind/ReadResultHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $exception:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $reportExceptionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/internal/bind/ParseError;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/internal/bind/ParseError;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1$read$fieldValue$1;->$reportExceptionList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1$read$fieldValue$1;->$exception:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReadCompleted(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Ljava/util/List<",
            "Lcom/google/gson/internal/bind/ParseError;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reportExceptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1$read$fieldValue$1;->$reportExceptionList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1$read$fieldValue$1;->$exception:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    return-void
.end method
