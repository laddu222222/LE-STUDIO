.class public final synthetic Ln3o;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3o;->a:Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Ln3o;->a:Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;

    invoke-static {v0, p1}, Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;->a(Lcom/yxcorp/azeroth/passport/TokenExpiredConsumer;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
