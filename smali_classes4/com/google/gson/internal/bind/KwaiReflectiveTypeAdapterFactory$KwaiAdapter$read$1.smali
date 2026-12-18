.class public final Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/internal/bind/ReadResultHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->read(Lcom/google/gson/stream/JsonReader;Lcom/google/gson/internal/bind/ReadResultHandler;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiReflectiveTypeAdapterFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiReflectiveTypeAdapterFactory.kt\ncom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,515:1\n1557#2:516\n1628#2,3:517\n*S KotlinDebug\n*F\n+ 1 KwaiReflectiveTypeAdapterFactory.kt\ncom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1\n*L\n368#1:516\n368#1:517,3\n*E\n"
    }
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

.field public final synthetic $field:Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

.field public final synthetic $instance:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic $keyString:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $reportExceptionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/internal/bind/ParseError;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;",
            "TT;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;",
            "Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/internal/bind/ParseError;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$field:Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

    iput-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$instance:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$exception:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->this$0:Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;

    iput-object p5, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$name:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$keyString:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$reportExceptionList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReadCompleted(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 11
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->this$0:Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;

    iget-object v2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$name:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/internal/bind/ParseError;

    new-instance v7, Lcom/google/gson/internal/bind/ParseError;

    invoke-static {v1}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->access$getClassName$p(Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/gson/internal/bind/ParseError;->getFieldName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_0

    move v5, v6

    :cond_0
    if-eqz v5, :cond_1

    const-string v5, ""

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/gson/internal/bind/ParseError;->getFieldName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/gson/internal/bind/ParseError;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v8, v5, v4}, Lcom/google/gson/internal/bind/ParseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$field:Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

    invoke-virtual {p1}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getField()Ljava/lang/reflect/Field;

    move-result-object p1

    iget-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$instance:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$field:Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

    invoke-virtual {p1}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getNullable()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "read value is null"

    iget-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$exception:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p2, Lcom/google/gson/internal/bind/ParseError;

    iget-object v1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->this$0:Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;

    invoke-static {v1}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->access$getClassName$p(Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$name:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v1, v2, p1}, Lcom/google/gson/internal/bind/ParseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$keyString:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    move v5, v6

    :cond_3
    if-eqz v5, :cond_6

    sget-object p2, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {p2}, Lcom/google/gson/KwaiGson;->getLog$component_kwai_gson_internationalRelease()Lcom/google/gson/ILog;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$keyString:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " error happened:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "KwaiReflectiveTypeAdapterFactory"

    invoke-interface {p2, v1, p1}, Lcom/google/gson/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$field:Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

    invoke-virtual {p2}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getParseErrorSkip()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$field:Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

    invoke-virtual {p2}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getNullable()Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    iget-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$exception:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_6

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v6

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;->$reportExceptionList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-void
.end method
