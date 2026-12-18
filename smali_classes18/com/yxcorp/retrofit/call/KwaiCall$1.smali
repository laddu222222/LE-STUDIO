.class public Lcom/yxcorp/retrofit/call/KwaiCall$1;
.super Ljava/lang/Object;

# interfaces
.implements Lum2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/retrofit/call/KwaiCall;->enqueue(Lum2;)V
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
.field public final synthetic this$0:Lcom/yxcorp/retrofit/call/KwaiCall;

.field public final synthetic val$callback:Lum2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/call/KwaiCall;Lum2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/call/KwaiCall$1;->this$0:Lcom/yxcorp/retrofit/call/KwaiCall;

    iput-object p2, p0, Lcom/yxcorp/retrofit/call/KwaiCall$1;->val$callback:Lum2;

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

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall$1;->val$callback:Lum2;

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

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall$1;->val$callback:Lum2;

    invoke-interface {v0, p1, p2}, Lum2;->onResponse(Lretrofit2/a;Lretrofit2/l;)V

    return-void
.end method
