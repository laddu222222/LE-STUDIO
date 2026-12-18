.class public Ldf3;
.super Lno;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarshaller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Marshaller.kt\nkypbandk/CodedStreamMarshaller\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n1#2:42\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/google/protobuf/CodedOutputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 1
    .param p1    # Lcom/google/protobuf/CodedOutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lno;-><init>()V

    iput-object p1, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeStringNoTag(Ljava/lang/String;)V

    return-void
.end method

.method public e(I)V
    .locals 1

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    return-void
.end method

.method public g(Z)V
    .locals 1

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeBoolNoTag(Z)V

    return-void
.end method

.method public bridge synthetic h(I)Lkypbandk/c;
    .locals 0

    invoke-virtual {p0, p1}, Ldf3;->s(I)Ldf3;

    move-result-object p1

    return-object p1
.end method

.method public i(Lkypbandk/ByteArr;)V
    .locals 1
    .param p1    # Lkypbandk/ByteArr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p1}, Lkypbandk/ByteArr;->getArray()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeByteArrayNoTag([B)V

    return-void
.end method

.method public k(J)V
    .locals 1

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64NoTag(J)V

    return-void
.end method

.method public l(J)V
    .locals 1

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64NoTag(J)V

    return-void
.end method

.method public n(I)V
    .locals 1

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32NoTag(I)V

    return-void
.end method

.method public o(J)V
    .locals 1

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64NoTag(J)V

    return-void
.end method

.method public bridge synthetic p(I)Lno;
    .locals 0

    invoke-virtual {p0, p1}, Ldf3;->s(I)Ldf3;

    move-result-object p1

    return-object p1
.end method

.method public s(I)Ldf3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    return-object p0
.end method

.method public writeDouble(D)V
    .locals 1

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeDoubleNoTag(D)V

    return-void
.end method

.method public writeFloat(F)V
    .locals 1

    iget-object v0, p0, Ldf3;->b:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    return-void
.end method
