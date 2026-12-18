.class public final Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;->getMultipartBodySet(Lokhttp3/Request;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lokhttp3/RequestBody;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lokhttp3/RequestBody;",
        "body",
        "",
        "invoke",
        "(Lokhttp3/RequestBody;)Z",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;->this$0:Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/RequestBody;

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;->invoke(Lokhttp3/RequestBody;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lokhttp3/RequestBody;)Z
    .locals 1
    .param p1    # Lokhttp3/RequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;->this$0:Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;

    invoke-static {v0}, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;->access$getMultipartFileIdentifier$p(Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature;)Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/signature/MultipartFileIdentifier;->isMultipartBodyInstanceOfFile(Lokhttp3/RequestBody;)Z

    move-result p1

    return p1
.end method
