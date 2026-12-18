.class public Lcom/yxcorp/utility/StringBuilderHolder$2;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/StringBuilderHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/lang/StringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/utility/StringBuilderHolder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/StringBuilderHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/StringBuilderHolder$2;->this$0:Lcom/yxcorp/utility/StringBuilderHolder;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/utility/StringBuilderHolder$2;->initialValue()Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public initialValue()Ljava/lang/StringBuilder;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/utility/StringBuilderHolder$2;->this$0:Lcom/yxcorp/utility/StringBuilderHolder;

    invoke-static {v1}, Lcom/yxcorp/utility/StringBuilderHolder;->access$000(Lcom/yxcorp/utility/StringBuilderHolder;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    return-object v0
.end method
