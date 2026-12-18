.class public final Lcom/kwai/yoda/api/YodaApi$api$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/api/YodaApi;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lzoq;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lzoq;",
        "invoke",
        "()Lzoq;",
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
.field public final synthetic this$0:Lcom/kwai/yoda/api/YodaApi;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/api/YodaApi;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/api/YodaApi$api$2;->this$0:Lcom/kwai/yoda/api/YodaApi;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/api/YodaApi$api$2;->invoke()Lzoq;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lzoq;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrk1;

    const-string v1, "Yoda"

    invoke-direct {v0, v1}, Lrk1;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrk1;->o(I)Lrk1;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/api/YodaApi$api$2;->this$0:Lcom/kwai/yoda/api/YodaApi;

    invoke-virtual {v1}, Lcom/kwai/yoda/api/YodaApi;->f()Lyk1;

    invoke-virtual {v0}, Lrk1;->b()Lcom/kwai/middleware/azeroth/net/AzerothNetwork;

    move-result-object v0

    const-class v1, Lzoq;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/net/AzerothNetwork;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzoq;

    return-object v0
.end method
