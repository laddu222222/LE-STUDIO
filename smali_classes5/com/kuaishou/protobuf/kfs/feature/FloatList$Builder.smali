.class public final Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/kfs/feature/FloatListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/kfs/feature/FloatList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/kfs/feature/FloatList;",
        "Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/kfs/feature/FloatListOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->access$000()Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/kfs/feature/FloatList$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllValue(Ljava/lang/Iterable;)Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->access$300(Lcom/kuaishou/protobuf/kfs/feature/FloatList;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addValue(F)Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->access$200(Lcom/kuaishou/protobuf/kfs/feature/FloatList;F)V

    return-object p0
.end method

.method public clearValue()Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->access$400(Lcom/kuaishou/protobuf/kfs/feature/FloatList;)V

    return-object p0
.end method

.method public getValue(I)F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->getValue(I)F

    move-result p1

    return p1
.end method

.method public getValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->getValueCount()I

    move-result v0

    return v0
.end method

.method public getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public setValue(IF)Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->access$100(Lcom/kuaishou/protobuf/kfs/feature/FloatList;IF)V

    return-object p0
.end method
