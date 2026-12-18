.class public final Lcom/kuaishou/krn/apm/JsJankModel$simplifyList$$inlined$groupingBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lba8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/JsJankModel;->simplifyList(JJLcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;)Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lba8<",
        "Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_groupingBy:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/JsJankModel$simplifyList$$inlined$groupingBy$1;->$this_groupingBy:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    check-cast p1, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;->getStack()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/kuaishou/krn/apm/JsJankModel$JsStackItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/JsJankModel$simplifyList$$inlined$groupingBy$1;->$this_groupingBy:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
