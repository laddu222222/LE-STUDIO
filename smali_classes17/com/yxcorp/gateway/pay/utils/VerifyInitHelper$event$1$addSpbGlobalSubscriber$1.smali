.class public final Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1$addSpbGlobalSubscriber$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1;->addSpbGlobalSubscriber(Ljava/lang/String;Luu8;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "json",
        "",
        "call",
        "(Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic $callback:Luu8;


# direct methods
.method public constructor <init>(Luu8;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1$addSpbGlobalSubscriber$1;->$callback:Luu8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1$addSpbGlobalSubscriber$1;->$callback:Luu8;

    invoke-interface {v0, p1}, Luu8;->call(Ljava/lang/String;)V

    return-void
.end method
