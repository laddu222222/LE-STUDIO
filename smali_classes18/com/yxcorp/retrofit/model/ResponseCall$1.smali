.class public Lcom/yxcorp/retrofit/model/ResponseCall$1;
.super Ljava/lang/Object;

# interfaces
.implements Lum2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/retrofit/model/ResponseCall;->enqueue(Lum2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lum2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/retrofit/model/ResponseCall;

.field public final synthetic val$callback:Lum2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/model/ResponseCall;Lum2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/model/ResponseCall$1;->this$0:Lcom/yxcorp/retrofit/model/ResponseCall;

    iput-object p2, p0, Lcom/yxcorp/retrofit/model/ResponseCall$1;->val$callback:Lum2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ResponseCall$1;->val$callback:Lum2;

    invoke-interface {v0, p1, p2}, Lum2;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lretrofit2/l<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ResponseCall$1;->this$0:Lcom/yxcorp/retrofit/model/ResponseCall;

    invoke-static {v0, p2}, Lcom/yxcorp/retrofit/model/ResponseCall;->access$000(Lcom/yxcorp/retrofit/model/ResponseCall;Lretrofit2/l;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ResponseCall$1;->val$callback:Lum2;

    invoke-interface {v0, p1, p2}, Lum2;->onResponse(Lretrofit2/a;Lretrofit2/l;)V

    return-void
.end method
